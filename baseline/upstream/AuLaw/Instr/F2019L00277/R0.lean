import AuLaw.Kernel.Basic
import AuLaw.Instr.F2019L00277.S0

namespace AuLaw.Instr.F2019L00277.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00277.«4», "def:Medium and Long", some 0⟩, ⟨AuLaw.Instr.F2019L00277.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00277.«4», "def:Regional Occupation List", some 2⟩, ⟨AuLaw.Instr.F2019L00277.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00277.«4», "def:Short", some 4⟩, ⟨AuLaw.Instr.F2019L00277.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00277.Refs0
