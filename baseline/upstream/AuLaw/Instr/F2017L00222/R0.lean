import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L00222.S0

namespace AuLaw.Instr.F2017L00222.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00222.«11», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00222.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00222.«12», "2", some 3⟩, ⟨AuLaw.Instr.F2017L00222.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00222.«20», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00222.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00222.«21», "2", some 3⟩, ⟨AuLaw.Instr.F2017L00222.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00222.«29», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00222.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00222.«30», "2", some 3⟩, ⟨AuLaw.Instr.F2017L00222.«30», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00222.Refs0
