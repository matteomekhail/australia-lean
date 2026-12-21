import AuLaw.Kernel.Basic
import AuLaw.Act.C2019A00046.S0
import AuLaw.Instr.F2019L00612.S0

namespace AuLaw.Instr.F2019L00612.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00612.«3», "", none⟩, ⟨AuLaw.Act.C2019A00046.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00612.«7», "a", some 0⟩, ⟨AuLaw.Instr.F2019L00612.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00612.«7», "c/i", some 3⟩, ⟨AuLaw.Instr.F2019L00612.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00612.«7», "e", some 6⟩, ⟨AuLaw.Instr.F2019L00612.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00612.Refs0
