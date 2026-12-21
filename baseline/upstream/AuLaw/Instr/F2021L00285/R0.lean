import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01214.S0
import AuLaw.Instr.F2021L00285.S0

namespace AuLaw.Instr.F2021L00285.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00285.«5», "def:unsubscribe message", some 7⟩, ⟨AuLaw.Act.C2004A01214.«18», "9", some 27⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00285.«6», "", none⟩, ⟨AuLaw.Act.C2004A01214.«6», "7", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00285.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A01214.«18», "1/g", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00285.«7», "5", some 4⟩, ⟨AuLaw.Instr.F2021L00285.«7», "4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00285.Refs0
