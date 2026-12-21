import AuLaw.Kernel.Basic
import AuLaw.Instr.F2013L00049.S0

namespace AuLaw.Instr.F2013L00049.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2013L00049.«4», "def:portable swimming pool", some 1⟩, ⟨AuLaw.Instr.F2013L00049.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00049.«6», "4", some 3⟩, ⟨AuLaw.Instr.F2013L00049.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00049.«6», "5", some 13⟩, ⟨AuLaw.Instr.F2013L00049.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00049.«7», "4", some 3⟩, ⟨AuLaw.Instr.F2013L00049.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00049.«8», "3/b", some 4⟩, ⟨AuLaw.Instr.F2013L00049.«8», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2013L00049.Refs0
