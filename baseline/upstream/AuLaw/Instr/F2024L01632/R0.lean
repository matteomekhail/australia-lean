import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2024L01632.S0

namespace AuLaw.Instr.F2024L01632.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01632.«4», "1/def:relevant Act", some 6⟩, ⟨AuLaw.Instr.F2024L01632.«4», "2", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01632.«4», "1/def:relevant amount", some 7⟩, ⟨AuLaw.Instr.F2024L01632.«4», "2", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01632.«4», "1/def:relevant waiver", some 8⟩, ⟨AuLaw.Act.C2013A00123.«63», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01632.Refs0
