import AuLaw.Kernel.Basic
import AuLaw.Act.C1958A00062.S2
import AuLaw.Instr.F2024L01426.S0

namespace AuLaw.Instr.F2024L01426.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01426.«3», "", none⟩, ⟨AuLaw.Act.C1958A00062.«46C», "14", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01426.«4», "def:MATES stream visa pre-application process", some 2⟩, ⟨AuLaw.Instr.F2024L01426.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01426.«4», "def:registered participant", some 3⟩, ⟨AuLaw.Instr.F2024L01426.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01426.«4», "def:selected participant", some 5⟩, ⟨AuLaw.Instr.F2024L01426.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01426.«8», "b", some 1⟩, ⟨AuLaw.Instr.F2024L01426.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01426.«15», "3", some 2⟩, ⟨AuLaw.Instr.F2024L01426.«15», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01426.Refs0
