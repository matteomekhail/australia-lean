import AuLaw.Kernel.Basic
import AuLaw.Act.C2006A00088.S0
import AuLaw.Instr.F2017L00839.S0

namespace AuLaw.Instr.F2017L00839.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00839.«3», "", none⟩, ⟨AuLaw.Act.C2006A00088.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00839.«8», "7/a", some 11⟩, ⟨AuLaw.Instr.F2017L00839.«8», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00839.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00839.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00839.Refs0
