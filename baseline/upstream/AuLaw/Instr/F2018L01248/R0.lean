import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L01248.S0

namespace AuLaw.Instr.F2018L01248.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01248.«7», "3/e", some 14⟩, ⟨AuLaw.Instr.F2018L01248.«7», "3/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01248.«7», "5", some 20⟩, ⟨AuLaw.Instr.F2018L01248.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01248.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2018L01248.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01248.Refs0
