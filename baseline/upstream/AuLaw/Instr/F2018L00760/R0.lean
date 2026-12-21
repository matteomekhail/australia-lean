import AuLaw.Kernel.Basic
import AuLaw.Act.C2008A00027.S0
import AuLaw.Instr.F2018L00760.S0

namespace AuLaw.Instr.F2018L00760.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00760.«3», "", none⟩, ⟨AuLaw.Act.C2008A00027.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00760.«7», "5/b", some 6⟩, ⟨AuLaw.Instr.F2018L00760.«7», "5/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00760.«7», "5/c", some 7⟩, ⟨AuLaw.Instr.F2018L00760.«7», "5/b", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00760.Refs0
