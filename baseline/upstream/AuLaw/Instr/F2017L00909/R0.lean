import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L00909.S0

namespace AuLaw.Instr.F2017L00909.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00909.«5», "", none⟩, ⟨AuLaw.Instr.F2017L00909.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00909.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00909.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00909.«10», "a", some 0⟩, ⟨AuLaw.Instr.F2017L00909.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00909.«10», "b", some 1⟩, ⟨AuLaw.Instr.F2017L00909.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00909.«11», "1/c/iii", some 6⟩, ⟨AuLaw.Instr.F2017L00909.«11», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00909.«11», "1/c/iv", some 7⟩, ⟨AuLaw.Instr.F2017L00909.«11», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00909.«sch1/1», "", none⟩, ⟨AuLaw.Instr.F2017L00909.«9», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00909.«sch1/2», "", none⟩, ⟨AuLaw.Instr.F2017L00909.«9», "b/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00909.«sch1/3», "", none⟩, ⟨AuLaw.Instr.F2017L00909.«9», "b/ii", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00909.Refs0
