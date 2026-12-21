import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00446.S0
import AuLaw.Act.C2004A02796.S0
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2023L01245.S0

namespace AuLaw.Instr.F2023L01245.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01245.«3», "", none⟩, ⟨AuLaw.Act.C2004A02796.«69A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01245.«4», "def:corporate Commonwealth entity", some 4⟩, ⟨AuLaw.Act.C2013A00123.«11», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01245.«4», "def:GST", some 5⟩, ⟨AuLaw.Act.C2004A00446.«195-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01245.«4», "def:non-corporate Commonwealth entity", some 11⟩, ⟨AuLaw.Act.C2013A00123.«11», "b", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01245.Refs0
