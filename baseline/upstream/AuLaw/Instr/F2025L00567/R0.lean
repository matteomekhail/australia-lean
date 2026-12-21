import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00101.S1
import AuLaw.Instr.F2025L00567.S0

namespace AuLaw.Instr.F2025L00567.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00567.«3», "", none⟩, ⟨AuLaw.Act.C2004A00101.«3C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00567.«7A», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00567.«7A», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00567.Refs0
