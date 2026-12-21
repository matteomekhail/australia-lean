import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S1
import AuLaw.Instr.F2017L00941.S0

namespace AuLaw.Instr.F2017L00941.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00941.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«295P», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00941.«12», "3", some 4⟩, ⟨AuLaw.Instr.F2017L00941.«12», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00941.Refs0
