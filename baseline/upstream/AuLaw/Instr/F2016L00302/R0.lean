import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00046.S0
import AuLaw.Instr.F2016L00302.S0

namespace AuLaw.Instr.F2016L00302.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L00302.«3», "", none⟩, ⟨AuLaw.Act.C2004A00046.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00302.«5», "1/def:bay", some 6⟩, ⟨AuLaw.Instr.F2016L00302.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00302.«5», "3", some 14⟩, ⟨AuLaw.Instr.F2016L00302.«7», "d", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00302.«7», "", none⟩, ⟨AuLaw.Instr.F2016L00302.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00302.«7», "a", some 0⟩, ⟨AuLaw.Instr.F2016L00302.«7», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00302.«7», "b", some 1⟩, ⟨AuLaw.Instr.F2016L00302.«7», "c", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00302.«7», "c", some 2⟩, ⟨AuLaw.Instr.F2016L00302.«7», "d", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00302.«8», "", none⟩, ⟨AuLaw.Instr.F2016L00302.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00302.«8», "a", some 0⟩, ⟨AuLaw.Instr.F2016L00302.«8», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00302.«8», "b", some 1⟩, ⟨AuLaw.Instr.F2016L00302.«8», "c", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00302.«8», "c", some 2⟩, ⟨AuLaw.Instr.F2016L00302.«8», "d", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00302.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2016L00302.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00302.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2016L00302.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00302.«13», "1/b", some 5⟩, ⟨AuLaw.Instr.F2016L00302.«13», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00302.«13», "2", some 6⟩, ⟨AuLaw.Instr.F2016L00302.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L00302.Refs0
