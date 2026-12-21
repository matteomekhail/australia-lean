import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S2
import AuLaw.Instr.F2022L00439.S0

namespace AuLaw.Instr.F2022L00439.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00439.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«496», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00439.«4», "2", some 4⟩, ⟨AuLaw.Instr.F2022L00439.«5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00439.«5», "2/b", some 5⟩, ⟨AuLaw.Instr.F2022L00439.«5», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00439.«5», "2/d", some 7⟩, ⟨AuLaw.Instr.F2022L00439.«5», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00439.«5», "2/e", some 8⟩, ⟨AuLaw.Instr.F2022L00439.«5», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00439.«5», "2/e/i", some 9⟩, ⟨AuLaw.Instr.F2022L00439.«5», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00439.«5», "2/f", some 11⟩, ⟨AuLaw.Instr.F2022L00439.«5», "2/e", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00439.«5», "3", some 21⟩, ⟨AuLaw.Instr.F2022L00439.«5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00439.«5», "3/a", some 22⟩, ⟨AuLaw.Instr.F2022L00439.«5», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00439.«5», "3/c", some 24⟩, ⟨AuLaw.Instr.F2022L00439.«5», "2/a", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00439.Refs0
