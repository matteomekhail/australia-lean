import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A00046.S0
import AuLaw.Act.C2004A00605.S0
import AuLaw.Act.C2004A04214.S0
import AuLaw.Act.C2006A00014.S3

namespace AuLaw.Act.C2004A00605.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00605.«2», "2", some 1⟩, ⟨AuLaw.Act.C2004A00605.«2», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00605.«6», "10/b", some 28⟩, ⟨AuLaw.Act.C1901A00002.«15B», "4", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00605.«6A», "5", some 10⟩, ⟨AuLaw.Act.C2004A00605.«6A», "4", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00605.«6B», "1/b/vi", some 8⟩, ⟨AuLaw.Act.C2004A00605.«6B», "1/b/i", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00605.«6B», "2", some 9⟩, ⟨AuLaw.Act.C2004A00605.«6B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00605.«6B», "3", some 10⟩, ⟨AuLaw.Act.C2004A00605.«6B», "2", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00605.«8», "", none⟩, ⟨AuLaw.Act.C2004A04214.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00605.«sch1/6», "3/a", some 3⟩, ⟨AuLaw.Act.C2004A00605.«sch1/6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00605.«sch1/6», "3/b", some 4⟩, ⟨AuLaw.Act.C2004A00605.«sch1/6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00605.«sch1/13», "def:baseline of Australia’s territorial sea", some 0⟩, ⟨AuLaw.Act.C2004A00046.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00605.«sch1/14», "2/b", some 3⟩, ⟨AuLaw.Act.C2006A00014.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00605.«sch1/14», "2/c", some 4⟩, ⟨AuLaw.Act.C2004A00046.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00605.«sch1/14», "2/d", some 5⟩, ⟨AuLaw.Act.C2004A00605.«sch1/14», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00605.«sch1/14», "3/b", some 8⟩, ⟨AuLaw.Act.C2004A00605.«sch1/14», "3/a", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00605.«sch1/14», "4/c", some 12⟩, ⟨AuLaw.Act.C2004A00605.«sch1/14», "4/a", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00605.Refs0
