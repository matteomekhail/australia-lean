import AuLaw.Kernel.Basic
import AuLaw.Act.C2014A00081.S0
import AuLaw.Instr.F2025L01599.S0

namespace AuLaw.Instr.F2025L01599.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01599.«3», "", none⟩, ⟨AuLaw.Act.C2014A00081.«105», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01599.«9», "1/b", some 5⟩, ⟨AuLaw.Instr.F2025L01599.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01599.«9», "2", some 6⟩, ⟨AuLaw.Instr.F2025L01599.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01599.Refs0
