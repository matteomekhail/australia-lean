import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00109.S3
import AuLaw.Act.C2004A01335.S0

namespace AuLaw.Act.C2004A01335.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01335.«3», "def:Australian Energy Regulator", some 1⟩, ⟨AuLaw.Act.C2004A00109.«44AE», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01335.«11S», "2", some 1⟩, ⟨AuLaw.Act.C2004A01335.«11S», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01335.«13B», "6", some 9⟩, ⟨AuLaw.Act.C2004A01335.«13A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01335.Refs0
