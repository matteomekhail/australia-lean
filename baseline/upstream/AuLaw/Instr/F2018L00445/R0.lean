import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S7
import AuLaw.Instr.F2018L00445.S0

namespace AuLaw.Instr.F2018L00445.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00445.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«92Q», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00445.«9», "3", some 6⟩, ⟨AuLaw.Instr.F2018L00445.«9», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00445.Refs0
