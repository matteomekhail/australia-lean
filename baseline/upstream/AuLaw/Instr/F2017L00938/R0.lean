import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S1
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2017L00938.S0

namespace AuLaw.Instr.F2017L00938.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00938.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«285», "3", some 61⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00938.«4», "def:Commonwealth entity", some 4⟩, ⟨AuLaw.Act.C2013A00123.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00938.Refs0
