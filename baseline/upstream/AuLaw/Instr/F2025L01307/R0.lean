import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00133.S0
import AuLaw.Instr.F2025L01307.S0

namespace AuLaw.Instr.F2025L01307.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01307.«3», "", none⟩, ⟨AuLaw.Act.C2013A00133.«74», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01307.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01307.«14», "3", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01307.Refs0
