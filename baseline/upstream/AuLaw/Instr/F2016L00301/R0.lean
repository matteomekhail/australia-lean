import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00046.S0
import AuLaw.Instr.F2016L00301.S0

namespace AuLaw.Instr.F2016L00301.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L00301.«3», "", none⟩, ⟨AuLaw.Act.C2004A00046.«8», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00301.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2016L00301.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00301.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2016L00301.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00301.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2016L00301.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00301.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2016L00301.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00301.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2016L00301.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00301.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2016L00301.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00301.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2016L00301.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00301.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2016L00301.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00301.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2016L00301.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00301.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2016L00301.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00301.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2016L00301.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00301.«10», "2", some 1⟩, ⟨AuLaw.Instr.F2016L00301.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00301.«11», "1", some 0⟩, ⟨AuLaw.Instr.F2016L00301.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L00301.Refs0
