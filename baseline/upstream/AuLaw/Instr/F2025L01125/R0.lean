import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S6
import AuLaw.Instr.F2025L01125.S0

namespace AuLaw.Instr.F2025L01125.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01125.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«729», "2/f/v", some 41⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01125.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«729», "2/g/i", some 43⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01125.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«739A», "1/e", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01125.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«739A», "3/b", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01125.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«739A», "4/b", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01125.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«739A», "6", some 20⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01125.Refs0
