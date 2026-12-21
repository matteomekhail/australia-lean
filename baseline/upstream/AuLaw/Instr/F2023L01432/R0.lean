import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03330.S0
import AuLaw.Act.C2023A00012.S0
import AuLaw.Const.S0
import AuLaw.Instr.F2023L01432.S0

namespace AuLaw.Instr.F2023L01432.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01432.«3», "", none⟩, ⟨AuLaw.Act.C2004A03330.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01432.«4», "def:priority area of the Australian economy", some 2⟩, ⟨AuLaw.Act.C2023A00012.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01432.«4», "def:program", some 3⟩, ⟨AuLaw.Instr.F2023L01432.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01432.«6», "", none⟩, ⟨AuLaw.Const.«122», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01432.Refs0
