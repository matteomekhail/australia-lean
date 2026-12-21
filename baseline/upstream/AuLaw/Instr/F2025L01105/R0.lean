import AuLaw.Kernel.Basic
import AuLaw.Act.C2015A00040.S0
import AuLaw.Instr.F2025L01105.S0

namespace AuLaw.Instr.F2025L01105.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01105.«3», "", none⟩, ⟨AuLaw.Act.C2015A00040.«58», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01105.Refs0
