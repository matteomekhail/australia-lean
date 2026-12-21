import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03268.S3
import AuLaw.Act.C2006A00135.S0
import AuLaw.Instr.F2013L02031.S0

namespace AuLaw.Instr.F2013L02031.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2013L02031.«2», "", none⟩, ⟨AuLaw.Act.C2006A00135.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L02031.«3», "", none⟩, ⟨AuLaw.Act.C2004A03268.«90», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2013L02031.Refs0
