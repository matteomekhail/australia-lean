import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2004A04489.S0
import AuLaw.Instr.F2025L00752.S0

namespace AuLaw.Instr.F2025L00752.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00752.«3», "", none⟩, ⟨AuLaw.Act.C2004A04489.«42S», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00752.«8», "", none⟩, ⟨AuLaw.Act.C2004A04489.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00752.«9», "", none⟩, ⟨AuLaw.Act.C2004A01224.«50», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00752.«9», "", none⟩, ⟨AuLaw.Act.C2004A04489.«42S», "6", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00752.Refs0
