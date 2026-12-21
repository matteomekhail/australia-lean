import AuLaw.Kernel.Basic
import AuLaw.Act.C1958A00062.S2
import AuLaw.Instr.F2024L01141.S0

namespace AuLaw.Instr.F2024L01141.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01141.«3», "", none⟩, ⟨AuLaw.Act.C1958A00062.«46C», "14", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01141.«4», "def:registered participant", some 1⟩, ⟨AuLaw.Instr.F2024L01141.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01141.«4», "def:selected participant", some 3⟩, ⟨AuLaw.Instr.F2024L01141.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01141.«4», "def:Subclass 462 visa pre", some 5⟩, ⟨AuLaw.Instr.F2024L01141.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01141.Refs0
