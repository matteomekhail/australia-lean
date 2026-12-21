import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00333.S0

namespace AuLaw.Instr.F1996B00333.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00333.«5», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00333.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«6», "2", some 10⟩, ⟨AuLaw.Instr.F1996B00333.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«7», "2", some 3⟩, ⟨AuLaw.Instr.F1996B00333.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«8», "1/a", some 1⟩, ⟨AuLaw.Instr.F1996B00333.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«8», "2", some 4⟩, ⟨AuLaw.Instr.F1996B00333.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«9», "2", some 4⟩, ⟨AuLaw.Instr.F1996B00333.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«11», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00333.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«12», "1/a", some 1⟩, ⟨AuLaw.Instr.F1996B00333.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«12», "3", some 7⟩, ⟨AuLaw.Instr.F1996B00333.«12», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«13», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00333.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«14», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00333.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«15», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00333.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«15», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00333.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«17», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00333.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«18», "2", some 3⟩, ⟨AuLaw.Instr.F1996B00333.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«19», "2", some 3⟩, ⟨AuLaw.Instr.F1996B00333.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«21», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00333.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00333.«21», "3", some 5⟩, ⟨AuLaw.Instr.F1996B00333.«21», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00333.Refs0
