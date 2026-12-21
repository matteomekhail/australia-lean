import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00446.S0
import AuLaw.Instr.F2026L00197.S0

namespace AuLaw.Instr.F2026L00197.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00197.«4», "def:compulsory third party scheme", some 1⟩, ⟨AuLaw.Act.C2004A00446.«195-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00197.«4», "def:statutory compensation scheme", some 2⟩, ⟨AuLaw.Act.C2004A00446.«195-1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00197.Refs0
