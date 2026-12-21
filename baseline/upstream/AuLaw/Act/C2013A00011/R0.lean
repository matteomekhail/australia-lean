import AuLaw.Kernel.Basic
import AuLaw.Act.C1914A00012.S2
import AuLaw.Act.C2004A04868.S1
import AuLaw.Act.C2013A00011.S0

namespace AuLaw.Act.C2013A00011.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/2», "", none⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/3», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/3», "4", some 7⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/3», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/4», "2/b", some 9⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/4», "2/a", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/6», "1/b", some 2⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/6», "2", some 3⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/7», "2", some 5⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/8», "2", some 6⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/8», "4", some 16⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/8», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/8», "9/e/ii", some 37⟩, ⟨AuLaw.Act.C2004A04868.«sch/137.1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/9», "2/d", some 9⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/9», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/9», "3/b", some 12⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/9», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/9», "5", some 16⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/9», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/11», "2/b/i", some 7⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/10», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/12», "1", some 0⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/9», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/12», "2", some 1⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/9», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/12», "3", some 2⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/11», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/12», "4/a", some 4⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/12», "6", some 8⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/12», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/13», "6", some 10⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/13», "5", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/14», "def:offence against a petroleum environmental law", some 0⟩, ⟨AuLaw.Act.C1914A00012.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00011.«sch2A/16», "6/b", some 11⟩, ⟨AuLaw.Act.C2013A00011.«sch2A/16», "4", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2013A00011.Refs0
