import AuLaw.Kernel.Basic
import AuLaw.Act.C1914A00012.S2
import AuLaw.Act.C2011A00012.S0
import AuLaw.Act.C2014A00036.S0
import AuLaw.Const.S0
import AuLaw.Instr.F2025L00355.S0

namespace AuLaw.Instr.F2025L00355.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00355.«3», "", none⟩, ⟨AuLaw.Act.C2011A00012.«185», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00355.«4», "def:constitutional corporation", some 9⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00355.«12», "", none⟩, ⟨AuLaw.Act.C2014A00036.«53», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00355.«sch1/2», "4", some 3⟩, ⟨AuLaw.Act.C1914A00012.«85ZL», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00355.Refs0
