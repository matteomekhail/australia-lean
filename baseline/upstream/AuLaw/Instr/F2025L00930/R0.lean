import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S10
import AuLaw.Instr.F2025L00930.S0

namespace AuLaw.Instr.F2025L00930.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00930.«4», "def:Australian ADI", some 1⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00930.«7», "", none⟩, ⟨AuLaw.Instr.F2025L00930.«6», "b", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00930.Refs0
