import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00580.S1
import AuLaw.Instr.F2020L01227.S0

namespace AuLaw.Instr.F2020L01227.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01227.«3», "", none⟩, ⟨AuLaw.Act.C2004A00580.«43», "3B", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01227.«6», "2", some 5⟩, ⟨AuLaw.Instr.F2020L01227.«6», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01227.Refs0
