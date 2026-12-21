import AuLaw.Kernel.Basic
import AuLaw.Instr.F2013L00726.S0

namespace AuLaw.Instr.F2013L00726.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2013L00726.«3», "1/def:d", some 6⟩, ⟨AuLaw.Instr.F2013L00726.«6», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00726.«3», "1/def:computer", some 7⟩, ⟨AuLaw.Instr.F2013L00726.«3», "2", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00726.«3», "1/def:desktop", some 8⟩, ⟨AuLaw.Instr.F2013L00726.«3», "3", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00726.«3», "1/def:notebook", some 13⟩, ⟨AuLaw.Instr.F2013L00726.«3», "3", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00726.«3», "1/def:small-scale", some 14⟩, ⟨AuLaw.Instr.F2013L00726.«3», "3", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00726.«6», "2/b", some 5⟩, ⟨AuLaw.Instr.F2013L00726.«6», "2/a", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2013L00726.Refs0
