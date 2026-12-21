import AuLaw.Kernel.Basic
import AuLaw.Instr.F2020L00070.S0

namespace AuLaw.Instr.F2020L00070.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00070.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2020L00070.«7», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00070.«13», "3", some 2⟩, ⟨AuLaw.Instr.F2020L00070.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00070.«14», "3", some 14⟩, ⟨AuLaw.Instr.F2020L00070.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00070.«15», "1", some 0⟩, ⟨AuLaw.Instr.F2020L00070.«15», "7", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00070.«15», "2", some 1⟩, ⟨AuLaw.Instr.F2020L00070.«15», "11", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00070.«15», "6", some 7⟩, ⟨AuLaw.Instr.F2020L00070.«15», "12", some 21⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00070.«15», "3", some 2⟩, ⟨AuLaw.Instr.F2020L00070.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00070.«15», "6", some 7⟩, ⟨AuLaw.Instr.F2020L00070.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00070.«15», "9", some 15⟩, ⟨AuLaw.Instr.F2020L00070.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00070.«15», "10", some 16⟩, ⟨AuLaw.Instr.F2020L00070.«15», "8", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00070.«15», "12", some 21⟩, ⟨AuLaw.Instr.F2020L00070.«15», "11", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00070.«15», "13", some 24⟩, ⟨AuLaw.Instr.F2020L00070.«15», "11", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00070.«15», "14", some 27⟩, ⟨AuLaw.Instr.F2020L00070.«15», "13", some 24⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00070.Refs0
