import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01224.S0
import AuLaw.Instr.F2025L00043.S0

namespace AuLaw.Instr.F2025L00043.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00043.«3», "", none⟩, ⟨AuLaw.Act.C2004A01224.«51», "1/c", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00043.«4», "", none⟩, ⟨AuLaw.Act.C2004A01224.«51», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00043.Refs0
