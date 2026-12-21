import AuLaw.Kernel.Basic
import AuLaw.Act.C1905A00015.S0
import AuLaw.Act.C1918A00027.S1
import AuLaw.Instr.F2017L01006.S0

namespace AuLaw.Instr.F2017L01006.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01006.«2», "", none⟩, ⟨AuLaw.Act.C1905A00015.«9», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01006.«3», "4/def:elector/a", some 8⟩, ⟨AuLaw.Act.C1918A00027.«4», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01006.Refs0
