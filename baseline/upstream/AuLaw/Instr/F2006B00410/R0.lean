import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03969.S0
import AuLaw.Instr.F2006B00410.S0

namespace AuLaw.Instr.F2006B00410.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006B00410.«2», "", none⟩, ⟨AuLaw.Act.C2004A03969.«6», "2/c", some 24⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006B00410.Refs0
