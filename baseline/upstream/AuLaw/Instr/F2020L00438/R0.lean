import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01121.S0
import AuLaw.Instr.F2020L00438.S0

namespace AuLaw.Instr.F2020L00438.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00438.«6», "", none⟩, ⟨AuLaw.Act.C2004A01121.«8», "2/e", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00438.«12», "1/b", some 2⟩, ⟨AuLaw.Instr.F2020L00438.«12», "2", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00438.Refs0
