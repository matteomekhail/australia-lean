import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00275.S1
import AuLaw.Act.C2004A04121.S7
import AuLaw.Act.C2004A05128.S0
import AuLaw.Instr.F2025L01202.S0

namespace AuLaw.Instr.F2025L01202.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01202.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«9A», "6", some 58⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01202.«9», "3/b", some 12⟩, ⟨AuLaw.Instr.F2025L01202.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01202.«10», "3/b", some 15⟩, ⟨AuLaw.Instr.F2025L01202.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01202.«13», "c/i", some 3⟩, ⟨AuLaw.Act.C2004A00275.«79», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01202.«15», "c/ii", some 4⟩, ⟨AuLaw.Act.C2004A05128.«292-80C», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01202.Refs0
