import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03506.S0
import AuLaw.Act.C2004A04633.S0
import AuLaw.Act.C2004A04633.S1
import AuLaw.Instr.F2018L00606.S0

namespace AuLaw.Instr.F2018L00606.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00606.«5», "def:return lodgement day", some 1⟩, ⟨AuLaw.Act.C2004A04633.«35D», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00606.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A03506.«15DB», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00606.«6», "3/a", some 5⟩, ⟨AuLaw.Act.C2004A04633.«19», "4", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00606.Refs0
