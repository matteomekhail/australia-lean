import AuLaw.Kernel.Basic
import AuLaw.Act.C1958A00062.S2
import AuLaw.Instr.F2026L01613.S0

namespace AuLaw.Instr.F2026L01613.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01613.«3», "", none⟩, ⟨AuLaw.Act.C1958A00062.«46C», "14", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01613.«4», "def:registered participant,", some 2⟩, ⟨AuLaw.Instr.F2026L01613.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01613.«4», "def:selected participant,", some 8⟩, ⟨AuLaw.Instr.F2026L01613.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01613.«4», "def:Subclass 417 visa pre-application process", some 10⟩, ⟨AuLaw.Instr.F2026L01613.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01613.Refs0
