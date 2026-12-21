import AuLaw.Kernel.Basic
import AuLaw.Instr.F2020L00732.S0

namespace AuLaw.Instr.F2020L00732.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00732.«sch2/3.1», "def:amount under clause", some 0⟩, ⟨AuLaw.Instr.F2020L00732.«sch2/3.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00732.«sch2/3.2», "def:amount under clause", some 0⟩, ⟨AuLaw.Instr.F2020L00732.«sch2/3.2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00732.«sch2/3.3», "def:amount under clause", some 0⟩, ⟨AuLaw.Instr.F2020L00732.«sch2/3.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00732.Refs0
