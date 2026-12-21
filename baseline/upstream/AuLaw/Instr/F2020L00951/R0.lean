import AuLaw.Kernel.Basic
import AuLaw.Act.C2020A00005.S0
import AuLaw.Instr.F2020L00951.S0

namespace AuLaw.Instr.F2020L00951.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00951.«3», "", none⟩, ⟨AuLaw.Act.C2020A00005.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00951.Refs0
