import AuLaw.Kernel.Basic
import AuLaw.Instr.F2006L03824.S0

namespace AuLaw.Instr.F2006L03824.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006L03824.«3», "def:daylight saving time", some 1⟩, ⟨AuLaw.Instr.F2006L03824.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006L03824.«3», "def:standard time", some 3⟩, ⟨AuLaw.Instr.F2006L03824.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006L03824.Refs0
