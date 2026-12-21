import AuLaw.Kernel.Basic
import AuLaw.Instr.F2015L00365.S0

namespace AuLaw.Instr.F2015L00365.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L00365.«7», "2", some 6⟩, ⟨AuLaw.Instr.F2015L00365.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00365.«7», "4/d", some 20⟩, ⟨AuLaw.Instr.F2015L00365.«7», "4/c", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00365.«7», "5", some 21⟩, ⟨AuLaw.Instr.F2015L00365.«7», "4/a", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00365.«7», "6", some 22⟩, ⟨AuLaw.Instr.F2015L00365.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00365.«11», "1/a", some 1⟩, ⟨AuLaw.Instr.F2015L00365.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00365.«11», "1/b", some 2⟩, ⟨AuLaw.Instr.F2015L00365.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00365.«17», "4/a", some 6⟩, ⟨AuLaw.Instr.F2015L00365.«17», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00365.«21», "1", some 0⟩, ⟨AuLaw.Instr.F2015L00365.«21», "5", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00365.«21», "2", some 3⟩, ⟨AuLaw.Instr.F2015L00365.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00365.«23», "2", some 4⟩, ⟨AuLaw.Instr.F2015L00365.«23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00365.«23», "4/d", some 18⟩, ⟨AuLaw.Instr.F2015L00365.«23», "4/c", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00365.«23», "5", some 19⟩, ⟨AuLaw.Instr.F2015L00365.«23», "4/a", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00365.«24», "1/c", some 3⟩, ⟨AuLaw.Instr.F2015L00365.«24», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00365.«25», "2", some 1⟩, ⟨AuLaw.Instr.F2015L00365.«25», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00365.«27», "2/a", some 2⟩, ⟨AuLaw.Instr.F2015L00365.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L00365.«27», "3", some 4⟩, ⟨AuLaw.Instr.F2015L00365.«27», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L00365.Refs0
