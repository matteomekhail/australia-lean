import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00046.S0
import AuLaw.Act.C2004A00485.S1
import AuLaw.Instr.F2022L00427.S0

namespace AuLaw.Instr.F2022L00427.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00427.«3», "", none⟩, ⟨AuLaw.Act.C2004A00485.«344», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00427.«4», "def:territorial sea baseline", some 3⟩, ⟨AuLaw.Act.C2004A00046.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00427.«sch1/1.2», "1/a", some 1⟩, ⟨AuLaw.Instr.F2022L00427.«sch1/1.2», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00427.«sch1/1.2», "1/b", some 2⟩, ⟨AuLaw.Instr.F2022L00427.«sch1/1.2», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00427.Refs0
