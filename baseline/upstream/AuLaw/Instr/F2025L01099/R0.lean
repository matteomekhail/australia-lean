import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02943.S0
import AuLaw.Instr.F2025L01099.S0

namespace AuLaw.Instr.F2025L01099.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01099.«3», "", none⟩, ⟨AuLaw.Act.C2004A02943.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01099.«4», "def:declared area", some 3⟩, ⟨AuLaw.Instr.F2025L01099.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01099.«6», "3", some 5⟩, ⟨AuLaw.Instr.F2025L01099.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01099.«8», "", none⟩, ⟨AuLaw.Instr.F2025L01099.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01099.Refs0
