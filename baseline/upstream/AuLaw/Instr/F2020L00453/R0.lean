import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01309.S0
import AuLaw.Instr.F2020L00453.S0

namespace AuLaw.Instr.F2020L00453.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00453.«6», "", none⟩, ⟨AuLaw.Act.C2004A01309.«6», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00453.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A01309.«7», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00453.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A01309.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00453.Refs0
