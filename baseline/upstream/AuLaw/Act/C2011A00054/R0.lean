import AuLaw.Kernel.Basic
import AuLaw.Act.C2006A00169.S0
import AuLaw.Act.C2011A00054.S0
import AuLaw.Act.C2011A00055.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2011A00054.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2011A00054.«6», "2", some 1⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00054.«7», "1/def:exempt entity", some 4⟩, ⟨AuLaw.Act.C2006A00169.«229», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00054.«7», "1/def:leviable entity/a", some 6⟩, ⟨AuLaw.Act.C2006A00169.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00054.«8», "", none⟩, ⟨AuLaw.Act.C2011A00055.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00054.«9», "1A", some 0⟩, ⟨AuLaw.Act.C2011A00054.«9», "1", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00054.«9», "2/a", some 3⟩, ⟨AuLaw.Act.C2011A00054.«9», "1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2011A00054.Refs0
