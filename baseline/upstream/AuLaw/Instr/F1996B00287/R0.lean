import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04717.S0
import AuLaw.Instr.F1996B00287.S0

namespace AuLaw.Instr.F1996B00287.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00287.«6A», "", none⟩, ⟨AuLaw.Act.C2004A04717.«12C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00287.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A04717.«3A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00287.Refs0
