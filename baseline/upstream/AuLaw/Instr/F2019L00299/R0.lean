import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03668.S0
import AuLaw.Instr.F2019L00299.S0

namespace AuLaw.Instr.F2019L00299.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00299.«3», "", none⟩, ⟨AuLaw.Act.C2004A03668.«89D», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00299.«13», "2", some 4⟩, ⟨AuLaw.Instr.F2019L00299.«13», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00299.«13», "2/b", some 6⟩, ⟨AuLaw.Instr.F2019L00299.«13», "2/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00299.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2019L00299.«14», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00299.Refs0
