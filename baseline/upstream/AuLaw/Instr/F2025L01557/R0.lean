import AuLaw.Kernel.Basic
import AuLaw.Act.C2023A00044.S0
import AuLaw.Instr.F2025L01557.S0

namespace AuLaw.Instr.F2025L01557.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01557.«5», "", none⟩, ⟨AuLaw.Act.C2023A00044.«9», "b", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01557.Refs0
