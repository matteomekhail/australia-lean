import AuLaw.Kernel.Basic
import AuLaw.Act.C1958A00062.S2
import AuLaw.Instr.F2025L00248.S0

namespace AuLaw.Instr.F2025L00248.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00248.«3», "", none⟩, ⟨AuLaw.Act.C1958A00062.«46C», "14", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00248.«4», "def:Pacific Engagement stream visa pre", some 2⟩, ⟨AuLaw.Instr.F2025L00248.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00248.«4», "def:registered participant", some 3⟩, ⟨AuLaw.Instr.F2025L00248.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00248.«4», "def:selected participant", some 5⟩, ⟨AuLaw.Instr.F2025L00248.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00248.«9», "b", some 1⟩, ⟨AuLaw.Instr.F2025L00248.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00248.«16», "3", some 2⟩, ⟨AuLaw.Instr.F2025L00248.«16», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00248.Refs0
