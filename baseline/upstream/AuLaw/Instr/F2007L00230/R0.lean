import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01285.S1
import AuLaw.Instr.F2007L00230.S0

namespace AuLaw.Instr.F2007L00230.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2007L00230.«2», "2", some 1⟩, ⟨AuLaw.Act.C2004A01285.«8», "2/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00230.«3», "", none⟩, ⟨AuLaw.Act.C2004A01285.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2007L00230.Refs0
