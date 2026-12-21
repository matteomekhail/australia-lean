import AuLaw.Kernel.Basic
import AuLaw.Instr.F2019L00278.S0

namespace AuLaw.Instr.F2019L00278.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00278.«4», "def:applicable list", some 0⟩, ⟨AuLaw.Instr.F2019L00278.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00278.«4», "def:Medium and Long", some 1⟩, ⟨AuLaw.Instr.F2019L00278.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00278.«7», "7", some 10⟩, ⟨AuLaw.Instr.F2019L00278.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00278.«7», "7", some 10⟩, ⟨AuLaw.Instr.F2019L00278.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00278.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2019L00278.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00278.«12», "a", some 0⟩, ⟨AuLaw.Instr.F2019L00278.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00278.«12», "b", some 1⟩, ⟨AuLaw.Instr.F2019L00278.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00278.Refs0
