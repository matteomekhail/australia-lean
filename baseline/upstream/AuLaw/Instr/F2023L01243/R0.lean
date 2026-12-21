import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04465.S0
import AuLaw.Instr.F2023L01243.S0

namespace AuLaw.Instr.F2023L01243.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01243.«3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«132», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01243.«4», "1/def:complies with emission mask O", some 10⟩, ⟨AuLaw.Instr.F2023L01243.«4», "2", some 33⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01243.«4», "1/def:complies with emission mask P", some 11⟩, ⟨AuLaw.Instr.F2023L01243.«4», "3", some 34⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01243.«4», "4", some 35⟩, ⟨AuLaw.Instr.F2023L01243.«4», "2", some 33⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01243.«4», "5", some 36⟩, ⟨AuLaw.Instr.F2023L01243.«4», "3", some 34⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01243.Refs0
