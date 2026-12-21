import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03668.S0
import AuLaw.Instr.F2024L01720.S0

namespace AuLaw.Instr.F2024L01720.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01720.«3», "", none⟩, ⟨AuLaw.Act.C2004A03668.«6», "1/h/ii", some 29⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01720.«3», "", none⟩, ⟨AuLaw.Act.C2004A03668.«6», "1/h", some 27⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01720.Refs0
