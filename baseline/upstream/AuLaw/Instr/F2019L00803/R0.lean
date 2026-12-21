import AuLaw.Kernel.Basic
import AuLaw.Act.C2015A00061.S0
import AuLaw.Instr.F2019L00803.S0

namespace AuLaw.Instr.F2019L00803.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00803.«3», "", none⟩, ⟨AuLaw.Act.C2015A00061.«229», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00803.«9», "5", some 8⟩, ⟨AuLaw.Instr.F2019L00803.«9», "4", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00803.Refs0
