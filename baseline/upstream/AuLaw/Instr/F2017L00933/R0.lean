import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S1
import AuLaw.Instr.F2017L00933.S0

namespace AuLaw.Instr.F2017L00933.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00933.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«285», "4", some 62⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00933.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00933.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00933.Refs0
