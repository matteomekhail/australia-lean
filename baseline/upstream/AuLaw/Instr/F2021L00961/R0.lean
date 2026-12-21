import AuLaw.Kernel.Basic
import AuLaw.Act.C1918A00027.S1
import AuLaw.Act.C2004A02723.S0
import AuLaw.Act.C2004A04255.S0
import AuLaw.Act.C2004A04401.S0
import AuLaw.Instr.F2021L00961.S0

namespace AuLaw.Instr.F2021L00961.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00961.«3», "", none⟩, ⟨AuLaw.Act.C1918A00027.«321D», "7", some 43⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00961.«12», "3", some 10⟩, ⟨AuLaw.Instr.F2021L00961.«12», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00961.«13», "a", some 0⟩, ⟨AuLaw.Act.C2004A02723.«79A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00961.«13», "b", some 1⟩, ⟨AuLaw.Act.C2004A04401.«sch2/4», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00961.«13», "c", some 2⟩, ⟨AuLaw.Act.C2004A04255.«70A», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00961.Refs0
