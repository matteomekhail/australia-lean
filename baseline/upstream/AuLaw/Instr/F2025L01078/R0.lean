import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00109.S6
import AuLaw.Act.C2004A03812.S0
import AuLaw.Instr.F2025L01078.S0

namespace AuLaw.Instr.F2025L01078.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01078.«3», "", none⟩, ⟨AuLaw.Act.C2004A00109.«95X», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01078.«6», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A03812.«32C», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01078.Refs0
