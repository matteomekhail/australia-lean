import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00192.S0
import AuLaw.Act.C2004A04187.S0

namespace AuLaw.Act.C2004A04187.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04187.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A04187.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04187.«3», "1/def:enforceable money judgment/a", some 15⟩, ⟨AuLaw.Act.C2004A04187.«3», "1/def:enforceable money judgment/b", some 18⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04187.«3», "1/def:judgment/c", some 30⟩, ⟨AuLaw.Act.C2004A00192.«34», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04187.«3», "1/def:recoverable Papua New Guinea income tax/b", some 40⟩, ⟨AuLaw.Act.C2004A04187.«3», "2", some 45⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04187.«3», "1/def:registered judgment", some 41⟩, ⟨AuLaw.Act.C2004A04187.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04187.«5», "5", some 8⟩, ⟨AuLaw.Act.C2004A04187.«5», "4/a", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04187.«6», "2", some 3⟩, ⟨AuLaw.Act.C2004A04187.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04187.«6», "4", some 8⟩, ⟨AuLaw.Act.C2004A04187.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04187.«6», "7", some 13⟩, ⟨AuLaw.Act.C2004A04187.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04187.«6», "9", some 19⟩, ⟨AuLaw.Act.C2004A04187.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04187.«6», "11", some 23⟩, ⟨AuLaw.Act.C2004A04187.«6», "12", some 30⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04187.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A04187.«7», "2/a/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04187.«9», "2", some 1⟩, ⟨AuLaw.Act.C2004A04187.«7», "2/a/iii", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04187.«12», "2/a", some 2⟩, ⟨AuLaw.Act.C2004A04187.«7», "2/a/iv", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04187.«13», "2", some 1⟩, ⟨AuLaw.Act.C2004A04187.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04187.«14», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A04187.«3», "2", some 45⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04187.«14», "2/c", some 4⟩, ⟨AuLaw.Act.C2004A04187.«14», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04187.Refs0
