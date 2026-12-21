import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S2
import AuLaw.Instr.F2020L01671.S0

namespace AuLaw.Instr.F2020L01671.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01671.«3», "e", some 4⟩, ⟨AuLaw.Act.C2004A04121.«1262», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01671.«4», "1", some 0⟩, ⟨AuLaw.Act.C2004A04121.«1262», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01671.«4», "2", some 1⟩, ⟨AuLaw.Act.C2004A04121.«1262», "4", some 39⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01671.«4», "3", some 2⟩, ⟨AuLaw.Act.C2004A04121.«1263», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01671.Refs0
