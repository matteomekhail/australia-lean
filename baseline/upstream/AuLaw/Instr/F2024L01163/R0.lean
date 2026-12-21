import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02412.S0
import AuLaw.Instr.F2024L01163.S0

namespace AuLaw.Instr.F2024L01163.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01163.«6», "", none⟩, ⟨AuLaw.Act.C2004A02412.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01163.«7», "", none⟩, ⟨AuLaw.Act.C2004A02412.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01163.Refs0
