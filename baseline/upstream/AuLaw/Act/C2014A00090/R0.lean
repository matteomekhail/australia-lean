import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04976.S0
import AuLaw.Act.C2014A00090.S0

namespace AuLaw.Act.C2014A00090.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2014A00090.«4», "1/def:carbon charge component", some 1⟩, ⟨AuLaw.Act.C2004A04976.«3A», "9", some 15⟩⟩,
  ⟨⟨AuLaw.Act.C2014A00090.«5», "a", some 0⟩, ⟨AuLaw.Act.C2004A04976.«3A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2014A00090.«6», "a", some 0⟩, ⟨AuLaw.Act.C2004A04976.«3A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2014A00090.«6», "b", some 1⟩, ⟨AuLaw.Act.C2014A00090.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2014A00090.«7», "a", some 0⟩, ⟨AuLaw.Act.C2004A04976.«3A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2014A00090.Refs0
