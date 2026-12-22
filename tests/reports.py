"""Exercise the English reports offline with Playwright and installed Chrome."""

import itertools
from pathlib import Path

from playwright.sync_api import sync_playwright

root = Path(__file__).resolve().parents[1]


def open_report(page, study):
    page.goto((root / study / "Report.html").as_uri())
    assert page.locator("html").get_attribute("lang").startswith("en")
    for width in (375, 1280):
        page.set_viewport_size({"width": width, "height": 850})
        assert page.evaluate("document.documentElement.scrollWidth <= innerWidth"), (
            study,
            width,
        )


def national(page):
    open_report(page, "baseline")
    page.locator("details:has(#agreement) summary").click()
    for agreement, instruction in itertools.product(range(3), repeat=2):
        page.select_option("#agreement", index=agreement)
        page.select_option("#instruction", index=instruction)
        result = page.text_content("#outcome")
        conflict = {agreement, instruction} == {1, 2}
        assert result.startswith("Conditional conflict") == conflict
    for index, total in enumerate((19, 24, 49, 14395, 530, 28)):
        page.locator("nav button").nth(index).click()
        assert page.text_content("#tot").endswith(f"of {total:,}"), page.text_content(
            "#tot"
        )
    page.locator("nav button").first.click()
    page.fill("#q", "cheque")
    assert "cheque" in page.text_content("#records").lower()
    page.fill("#q", "absent-keyword-000")
    assert page.text_content("#tot") == "No matching results"


def territories(page):
    open_report(page, "territories")
    assert page.locator("#regions details").count() == 11
    for index, (prefix, count, finding) in enumerate(
        [("NT", 9, "2012"), ("ACT", 6, "305"), ("VIC", 8, "24 November")]
    ):
        page.locator("#evidenceModes button").nth(index).click()
        assert finding in page.text_content("#evidenceFinding")
        assert page.locator("#evidenceRows .chip").all_text_contents() == [
            f"{prefix}{i:02d}" for i in range(1, count + 1)
        ]
        for card in page.locator("#evidenceRows details").all():
            if card.get_attribute("open") is None:
                card.locator("summary").click()
            assert card.locator("a[href^='https://']").count() == 2
            assert card.locator("a[href*='FieldEvidence.lean#L']").count() == 1
            assert card.locator(".field p").count() == 2
        for width in (375, 1280):
            page.set_viewport_size({"width": width, "height": 850})
            assert page.evaluate("document.documentElement.scrollWidth <= innerWidth")
    page.locator("#evidenceModes button").first.click()
    for index, expected in enumerate(
        (
            ["P0027", "P0031", "P0032", "P0234", "P0347", "P1927"],
            ["M1", "M2", "M3"],
            ["T1", "V1", "E1"],
        )
    ):
        page.locator("#reviewModes button").nth(index).click()
        assert page.locator("#authorityRows .chip").all_text_contents() == expected
        for card in page.locator("#authorityRows details").all():
            card.locator("summary").click()
            assert card.locator("a[href^='https://']").count() == 3
            assert card.locator("a[href*='.lean#L']").count() == 1
        for width in (375, 1280):
            page.set_viewport_size({"width": width, "height": 850})
            assert page.evaluate("document.documentElement.scrollWidth <= innerWidth")
    for first, delay, excuse, finding in [
        (60, 0, False, "It fits"),
        (61, 0, False, "No schedule"),
        (61, 0, True, "is excused"),
        (59, 2, True, "was missed"),
        (65, 1, True, "left open"),
        (72, 0, True, "is excused"),
    ]:
        page.fill("#firstHour", str(first))
        page.fill("#waitHours", str(delay))
        page.set_checked("#allowExcuse", excuse)
        reply = page.text_content("#noticeResult")
        assert f"hour {first + delay + 12}." in reply and finding in reply, reply
    # Compare every slider combination against the exact 12-hour window.
    # Run in the page to avoid thousands of browser round trips.
    checks = page.evaluate(
        """() => {
            let count = 0;
            for (let first = 0; first <= 72; first++) {
                get('firstHour').value = first;
                showNotice();
                for (let wait = 0; wait <= 72 - first; wait++) {
                    for (const excuse of [false, true]) {
                        get('waitHours').value = wait;
                        get('allowExcuse').checked = excuse;
                        showNotice();
                        const reply = get('noticeResult').textContent;
                        const expected = first+wait <= 60 ? 'It fits' :
                            first <= 60 ? 'was missed' : wait ? 'left open' :
                            excuse ? 'is excused' : 'remains open';
                        if (!reply.includes('hour ' + (first+wait+12) + '.') ||
                            !reply.includes(expected)) throw Error(reply);
                        count++;
                    }
                }
            }
            return count;
        }"""
    )
    assert checks == 5402
    page.locator("#reviewModes button").first.click()
    for index, count in enumerate((16, 8, 4, 2, 2)):
        page.locator("#filters button").nth(index).click()
        assert page.locator("#cards details").count() == count
    for mode, (start, allowance) in enumerate(((10, 10), (5, 2))):
        page.select_option("#permitType", index=mode)
        for day in (1, start, start + allowance, start + allowance + 1, 35):
            page.fill("#arrival", str(day))
            for fallback in (True, False):
                page.set_checked("#defaultRefusal", fallback)
                reply = page.text_content("#permitResult")
                due = min(start, day) + allowance
                assert f"by day {due}." in reply, reply
                assert ("Conditional conflict" in reply) == (day > due and not fallback)
    for years, early in itertools.product(range(13), (True, False)):
        page.set_checked("#early", early)
        page.fill("#years", str(years))
        result = page.text_content("#answer")
        assert result.startswith("Conditional conflict") == (
            4 <= years < 10 and not early
        )
    for index, count in enumerate((599, 2458, 100, 2914, 982)):
        page.locator("#modes button").nth(index).click()
        assert page.text_content("#count") == f"1–10 of {count:,}"
        page.click("#next")
        assert page.text_content("#count").startswith("11–20")
        page.click("#previous")
    page.locator("#modes button").first.click()
    page.select_option("#finding", "conditional")
    assert page.text_content("#count") == "1–10 of 10"
    page.fill("#search", "G556")
    page.click("#body button[data-pairs]")
    assert page.text_content("#count") == "1–2 of 2"
    assert "Building Regulations" in page.text_content("#body")
    assert page.is_hidden("#finding") and page.is_visible("#result")
    page.click("#openQuestions")
    assert page.text_content("#count") == "1–6 of 6"
    assert page.locator("#body b").all_text_contents() == [
        "P0027",
        "P0031",
        "P0032",
        "P0234",
        "P0347",
        "P1927",
    ]
    page.fill("#search", "P0031")
    assert page.text_content("#count") == "1–1 of 1"
    pair = page.text_content("#body")
    assert "s 38(2)(c)" in pair and "s 45(2)" in pair and "capable plan" in pair
    assert page.locator("#body td:nth-child(2) a").count() == 2
    assert page.locator("#body a[href*='AfterExceptions.lean#L']").count() == 1
    assert "Audit.CommunityOptions" in pair
    page.fill("#search", "ACTDual")
    assert page.text_content("#count") == "1–1 of 1"
    assert "P0347" in page.text_content("#body")
    for width in (375, 1280):
        page.set_viewport_size({"width": width, "height": 850})
        assert page.locator(".scroller").evaluate(
            "el => el.scrollWidth <= el.clientWidth"
        )
    page.fill("#search", "")
    page.select_option("#result", "signal")
    assert page.text_content("#count") == "1–4 of 4"
    page.click("#openPairs")
    assert page.text_content("#count") == "1–10 of 2,458"
    page.fill("#search", "P2458")
    assert page.text_content("#count") == "1–1 of 1"
    page.fill("#search", "G458")
    assert page.text_content("#count") == "1–10 of 492"
    assert "s 873" in page.text_content("#body")
    page.fill("#search", "")
    page.locator("#modes button").last.click()
    page.select_option("#place", "VIC")
    page.fill("#search", "G020")
    assert page.text_content("#count") == "1–1 of 1"
    page.click("#body summary")
    assert "Fisheries Act" in page.text_content("#body")
    page.select_option("#place", "NT")
    assert page.text_content("#count") == "No matching records"


if __name__ == "__main__":
    with sync_playwright() as playwright:
        browser = playwright.chromium.launch(channel="chrome", headless=True)
        page = browser.new_page(offline=True)
        page.set_default_timeout(5000)
        errors = []
        page.on("pageerror", lambda error: errors.append(str(error)))
        for test in (national, territories):
            test(page)
            assert not errors, errors
            print(f"{test.__name__} report passed")
        browser.close()
