import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03597.S0
import AuLaw.Instr.F2013L00397.S0

namespace AuLaw.Instr.F2013L00397.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2013L00397.«5», "", none⟩, ⟨AuLaw.Act.C2004A03597.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00397.«6», "", none⟩, ⟨AuLaw.Act.C2004A03597.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2013L00397.Refs0
