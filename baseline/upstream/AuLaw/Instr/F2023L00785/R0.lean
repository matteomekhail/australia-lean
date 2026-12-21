import AuLaw.Kernel.Basic
import AuLaw.Instr.F2023L00785.S0

namespace AuLaw.Instr.F2023L00785.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00785.«6», "1/b", some 2⟩, ⟨AuLaw.Instr.F2023L00785.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00785.«6», "2/c", some 6⟩, ⟨AuLaw.Instr.F2023L00785.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00785.«7», "1/d/i", some 9⟩, ⟨AuLaw.Instr.F2023L00785.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00785.Refs0
