import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00463.S0
import AuLaw.Instr.F2019L01158.S0

namespace AuLaw.Instr.F2019L01158.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01158.«5», "def:leisure activity", some 1⟩, ⟨AuLaw.Instr.F2019L01158.«27-1.02», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01158.«25-1.01», "1", some 0⟩, ⟨AuLaw.Act.C2004A00463.«25-1», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01158.«27-1.01», "", none⟩, ⟨AuLaw.Act.C2004A00463.«27-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01158.«27-1.02», "1", some 0⟩, ⟨AuLaw.Act.C2004A00463.«27-1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01158.Refs0
