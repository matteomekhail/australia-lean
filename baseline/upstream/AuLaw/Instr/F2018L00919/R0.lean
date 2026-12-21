import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S6
import AuLaw.Instr.F2018L00919.S0

namespace AuLaw.Instr.F2018L00919.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00919.«3», "", none⟩, ⟨AuLaw.Act.C2004A00818.«415D», "7", some 37⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00919.«5», "4/g/i", some 16⟩, ⟨AuLaw.Instr.F2018L00919.«5», "4/e", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00919.«5», "4/g/ii", some 17⟩, ⟨AuLaw.Instr.F2018L00919.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00919.«5», "4/g/ii", some 17⟩, ⟨AuLaw.Instr.F2018L00919.«6», "4", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00919.«6», "5/b", some 11⟩, ⟨AuLaw.Instr.F2018L00919.«6», "5/a", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00919.Refs0
