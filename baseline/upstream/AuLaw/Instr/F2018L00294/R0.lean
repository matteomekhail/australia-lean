import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L00294.S0

namespace AuLaw.Instr.F2018L00294.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00294.«4», "def:exempt applicant", some 1⟩, ⟨AuLaw.Instr.F2018L00294.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00294.«4», "def:permitted foreign country", some 3⟩, ⟨AuLaw.Instr.F2018L00294.«7», "3", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00294.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2018L00294.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00294.«7», "2", some 8⟩, ⟨AuLaw.Instr.F2018L00294.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00294.«7», "3", some 16⟩, ⟨AuLaw.Instr.F2018L00294.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00294.«7», "4", some 17⟩, ⟨AuLaw.Instr.F2018L00294.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00294.Refs0
