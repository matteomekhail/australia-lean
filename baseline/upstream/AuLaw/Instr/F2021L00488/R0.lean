import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01234.S0
import AuLaw.Act.C2011A00073.S0
import AuLaw.Instr.F2021L00488.S0

namespace AuLaw.Instr.F2021L00488.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00488.«3», "", none⟩, ⟨AuLaw.Act.C2011A00073.«58», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00488.«8», "2/a", some 2⟩, ⟨AuLaw.Act.C2004A01234.«16-15», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00488.Refs0
