import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04633.S0
import AuLaw.Instr.F2003B00173.S0

namespace AuLaw.Instr.F2003B00173.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2003B00173.«3», "1/def:special purpose company/f/ii", some 26⟩, ⟨AuLaw.Act.C2004A04633.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2003B00173.«7», "1/a", some 1⟩, ⟨AuLaw.Instr.F2003B00173.«4», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2003B00173.«7», "2", some 4⟩, ⟨AuLaw.Instr.F2003B00173.«4», "5", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2003B00173.«7», "3", some 5⟩, ⟨AuLaw.Instr.F2003B00173.«4», "6", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2003B00173.Refs0
