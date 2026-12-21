import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00580.S1
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2025L01197.S0

namespace AuLaw.Instr.F2025L01197.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01197.«3», "", none⟩, ⟨AuLaw.Act.C2004A00580.«209», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01197.«4», "def:official", some 5⟩, ⟨AuLaw.Act.C2013A00123.«13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01197.Refs0
