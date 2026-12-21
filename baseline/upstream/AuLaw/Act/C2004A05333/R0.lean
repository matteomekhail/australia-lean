import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05333.S0

namespace AuLaw.Act.C2004A05333.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05333.«sch1/5», "2", some 8⟩, ⟨AuLaw.Act.C2004A05333.«sch1/5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05333.«sch1/12», "1/e/ii", some 7⟩, ⟨AuLaw.Act.C2004A05333.«sch1/12», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05333.«sch1/14», "2/a", some 2⟩, ⟨AuLaw.Act.C2004A05333.«sch1/14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05333.«sch1/20», "2/a", some 4⟩, ⟨AuLaw.Act.C2004A05333.«sch1/20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05333.«sch1/24», "1/d/ii", some 6⟩, ⟨AuLaw.Act.C2004A05333.«sch1/24», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05333.«sch1/25», "a", some 0⟩, ⟨AuLaw.Act.C2004A05333.«sch1/27», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05333.«sch1/26», "a/i", some 1⟩, ⟨AuLaw.Act.C2004A05333.«sch1/24», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05333.«sch1/26», "a/ii", some 2⟩, ⟨AuLaw.Act.C2004A05333.«sch1/24», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05333.«sch1/26», "a/iii", some 3⟩, ⟨AuLaw.Act.C2004A05333.«sch1/24», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05333.«sch1/26», "a/iv", some 4⟩, ⟨AuLaw.Act.C2004A05333.«sch1/24», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05333.«sch1/26», "a/v", some 5⟩, ⟨AuLaw.Act.C2004A05333.«sch1/24», "1/e", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05333.«sch1/26», "b/i", some 7⟩, ⟨AuLaw.Act.C2004A05333.«sch1/24», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05333.«sch1/26», "b/ii", some 8⟩, ⟨AuLaw.Act.C2004A05333.«sch1/24», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05333.«sch1/26», "b/ii", some 8⟩, ⟨AuLaw.Act.C2004A05333.«sch1/26», "b/i", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05333.«sch1/26», "b/iii", some 9⟩, ⟨AuLaw.Act.C2004A05333.«sch1/24», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05333.«sch1/29», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A05333.«sch1/29», "4", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05333.Refs0
