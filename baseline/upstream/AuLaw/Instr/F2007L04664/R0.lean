import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04401.S2
import AuLaw.Instr.F2007L04664.S0

namespace AuLaw.Instr.F2007L04664.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2007L04664.«3», "def:d", some 7⟩, ⟨AuLaw.Instr.F2007L04664.«3A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L04664.«3», "def:tec", some 12⟩, ⟨AuLaw.Act.C2004A04401.«33», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2007L04664.Refs0
