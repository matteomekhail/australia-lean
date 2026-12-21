import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00075.S0
import AuLaw.Instr.F2013L00453.S0

namespace AuLaw.Instr.F2013L00453.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2013L00453.«4», "1/def:Scheme", some 4⟩, ⟨AuLaw.Act.C2004A00075.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00453.«4», "2", some 5⟩, ⟨AuLaw.Instr.F2013L00453.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00453.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A00075.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2013L00453.Refs0
