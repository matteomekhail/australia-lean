import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01617
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01617/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L01617/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L01617/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2019L01617/12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2019L01617/13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2019L01617/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2019L01617/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2019L01617/16", .inForce, []⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2019L01617/17", .inForce, []⟩
noncomputable def «17A» : Sec := ⟨"/au/li/F2019L01617/17A", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2019L01617/18", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01617/2", .repealed, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2019L01617/20", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01617/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01617/4", .inForce, [("def:Act", .inForce), ("def:CPI number", .inForce), ("def:element untaxed in the fund", .inForce), ("def:superannuation benefit", .inForce), ("def:taxable component", .inForce), ("def:Treasury bond rate", .inForce), ("def:Treasury bond rate/a", .inForce), ("def:Treasury bond rate/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01617/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01617/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/def:debtor", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L01617/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L01617/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:amount", .inForce), ("5/def:days interest payable", .inForce), ("5/def:days in the financial year", .inForce), ("5/def:interest rate", .inForce), ("5/def:interest rate/a", .inForce), ("5/def:interest rate/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L01617/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:amount", .inForce), ("5/def:days interest payable", .inForce), ("5/def:days in the financial year", .inForce), ("5/def:interest rate", .inForce), ("5/def:interest rate/a", .inForce), ("5/def:interest rate/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «17A», «18», «2», «20», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01617/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17A"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01617
