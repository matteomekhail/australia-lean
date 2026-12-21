import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00153.S0
import AuLaw.Instr.F2017L00081.S0

namespace AuLaw.Instr.F2017L00081.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00081.«3», "", none⟩, ⟨AuLaw.Act.C2012A00153.«36», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00081.«9», "5", some 4⟩, ⟨AuLaw.Instr.F2017L00081.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00081.«9», "5", some 4⟩, ⟨AuLaw.Instr.F2017L00081.«9», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00081.«9», "6", some 5⟩, ⟨AuLaw.Instr.F2017L00081.«9», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00081.«18», "5", some 4⟩, ⟨AuLaw.Instr.F2017L00081.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00081.«23», "13", some 12⟩, ⟨AuLaw.Instr.F2017L00081.«23», "13/a", some 13⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00081.Refs0
