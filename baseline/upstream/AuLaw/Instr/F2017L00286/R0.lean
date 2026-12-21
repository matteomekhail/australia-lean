import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L00286.S0

namespace AuLaw.Instr.F2017L00286.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00286.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00286.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00286.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00286.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00286.«13», "4", some 3⟩, ⟨AuLaw.Instr.F2017L00286.«13», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00286.«14», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00286.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00286.«14», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00286.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00286.«14», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00286.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00286.Refs0
