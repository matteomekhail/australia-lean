import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00132.S0
import AuLaw.Instr.F2017L00869.S0

namespace AuLaw.Instr.F2017L00869.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00869.«2», "", none⟩, ⟨AuLaw.Act.C2012A00132.«37», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00869.«3~2», "", none⟩, ⟨AuLaw.Instr.F2017L00869.«1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00869.«4~2», "", none⟩, ⟨AuLaw.Instr.F2017L00869.«1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00869.Refs0
