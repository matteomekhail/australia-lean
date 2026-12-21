import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00485.S1
import AuLaw.Instr.F2005B02138.S0

namespace AuLaw.Instr.F2005B02138.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2005B02138.«2», "", none⟩, ⟨AuLaw.Act.C2004A00485.«303DB», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B02138.«3», "def:list", some 1⟩, ⟨AuLaw.Instr.F2005B02138.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2005B02138.Refs0
