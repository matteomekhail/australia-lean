import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S5
import AuLaw.Instr.F2019L01287.S0

namespace AuLaw.Instr.F2019L01287.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01287.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«550», "2A", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01287.«6», "4", some 20⟩, ⟨AuLaw.Instr.F2019L01287.«6», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01287.Refs0
