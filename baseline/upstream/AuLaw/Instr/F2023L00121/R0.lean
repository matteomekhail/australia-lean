import AuLaw.Kernel.Basic
import AuLaw.Act.C2006A00124.S0
import AuLaw.Instr.F2023L00121.S0

namespace AuLaw.Instr.F2023L00121.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00121.«3», "", none⟩, ⟨AuLaw.Act.C2006A00124.«308-15», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00121.«5», "1", some 0⟩, ⟨AuLaw.Act.C2006A00124.«308-15», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00121.«6», "1", some 0⟩, ⟨AuLaw.Act.C2006A00124.«308-15», "3", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00121.Refs0
