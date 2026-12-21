import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S2
import AuLaw.Instr.F2021L01311.S0

namespace AuLaw.Instr.F2021L01311.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01311.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1209M», "3", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01311.«9», "1/b", some 2⟩, ⟨AuLaw.Instr.F2021L01311.«9», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01311.«13», "b/ii", some 3⟩, ⟨AuLaw.Instr.F2021L01311.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01311.«16», "2/a", some 2⟩, ⟨AuLaw.Instr.F2021L01311.«16», "3", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01311.Refs0
