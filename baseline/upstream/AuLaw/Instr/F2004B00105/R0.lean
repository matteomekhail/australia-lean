import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S0
import AuLaw.Act.C2004A04210.S0
import AuLaw.Instr.F2004B00105.S0

namespace AuLaw.Instr.F2004B00105.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2004B00105.«3», "1/def:officer", some 5⟩, ⟨AuLaw.Act.C1903A00020.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00105.«3», "1/def:Rules", some 8⟩, ⟨AuLaw.Act.C2004A04210.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2004B00105.«3», "2", some 9⟩, ⟨AuLaw.Instr.F2004B00105.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2004B00105.Refs0
