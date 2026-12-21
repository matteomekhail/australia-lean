import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03952.S0
import AuLaw.Instr.F2021L01888.S0

namespace AuLaw.Instr.F2021L01888.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01888.«3», "", none⟩, ⟨AuLaw.Act.C2004A03952.«3», "5A", some 300⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01888.«4», "def:essential oils/b", some 6⟩, ⟨AuLaw.Instr.F2021L01888.«4», "def:essential oils/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01888.«4», "def:essential oils/c", some 7⟩, ⟨AuLaw.Instr.F2021L01888.«4», "def:essential oils/a", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01888.Refs0
