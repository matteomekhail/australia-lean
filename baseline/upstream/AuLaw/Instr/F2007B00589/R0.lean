import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00046.S0
import AuLaw.Instr.F2007B00589.S0

namespace AuLaw.Instr.F2007B00589.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2007B00589.«4», "", none⟩, ⟨AuLaw.Instr.F2007B00589.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007B00589.«4», "a", some 0⟩, ⟨AuLaw.Act.C2004A00046.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2007B00589.Refs0
