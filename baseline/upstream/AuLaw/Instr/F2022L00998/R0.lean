import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S1
import AuLaw.Instr.F2022L00998.S0

namespace AuLaw.Instr.F2022L00998.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00998.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1144AA», "6", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00998.«5», "2/c", some 4⟩, ⟨AuLaw.Instr.F2022L00998.«5», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00998.«5», "2/d", some 7⟩, ⟨AuLaw.Instr.F2022L00998.«5», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00998.«5», "3", some 8⟩, ⟨AuLaw.Instr.F2022L00998.«5», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00998.Refs0
