import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00009.S0
import AuLaw.Instr.F2020L00074.S0

namespace AuLaw.Instr.F2020L00074.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00074.«1», "", none⟩, ⟨AuLaw.Act.C2011A00009.«226», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00074.«3», "", none⟩, ⟨AuLaw.Act.C2011A00009.«226», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00074.Refs0
