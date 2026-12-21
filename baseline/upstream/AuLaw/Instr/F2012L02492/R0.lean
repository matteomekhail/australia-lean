import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00538.S0
import AuLaw.Instr.F2012L02492.S0

namespace AuLaw.Instr.F2012L02492.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2012L02492.«2», "1/def:Commonwealth employee", some 3⟩, ⟨AuLaw.Act.C2004A00538.«74», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02492.«3», "2", some 1⟩, ⟨AuLaw.Instr.F2012L02492.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02492.«6», "5", some 4⟩, ⟨AuLaw.Instr.F2012L02492.«6», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2012L02492.Refs0
