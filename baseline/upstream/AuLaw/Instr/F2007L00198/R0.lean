import AuLaw.Kernel.Basic
import AuLaw.Instr.F2007L00198.S0

namespace AuLaw.Instr.F2007L00198.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2007L00198.«3», "4", some 3⟩, ⟨AuLaw.Instr.F2007L00198.«30», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«3», "5", some 4⟩, ⟨AuLaw.Instr.F2007L00198.«51», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«3», "6", some 5⟩, ⟨AuLaw.Instr.F2007L00198.«32A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2007L00198.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«9», "3", some 2⟩, ⟨AuLaw.Instr.F2007L00198.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«15», "", none⟩, ⟨AuLaw.Instr.F2007L00198.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«17», "", none⟩, ⟨AuLaw.Instr.F2007L00198.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«19», "3", some 2⟩, ⟨AuLaw.Instr.F2007L00198.«1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«21», "", none⟩, ⟨AuLaw.Instr.F2007L00198.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«23», "", none⟩, ⟨AuLaw.Instr.F2007L00198.«1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«27», "", none⟩, ⟨AuLaw.Instr.F2007L00198.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«29», "", none⟩, ⟨AuLaw.Instr.F2007L00198.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«29», "3", some 2⟩, ⟨AuLaw.Instr.F2007L00198.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«29», "3", some 2⟩, ⟨AuLaw.Instr.F2007L00198.«1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«31», "", none⟩, ⟨AuLaw.Instr.F2007L00198.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«32», "", none⟩, ⟨AuLaw.Instr.F2007L00198.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«34», "", none⟩, ⟨AuLaw.Instr.F2007L00198.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«37», "", none⟩, ⟨AuLaw.Instr.F2007L00198.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«38», "", none⟩, ⟨AuLaw.Instr.F2007L00198.«1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«40», "", none⟩, ⟨AuLaw.Instr.F2007L00198.«1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«42», "", none⟩, ⟨AuLaw.Instr.F2007L00198.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«42», "2", some 1⟩, ⟨AuLaw.Instr.F2007L00198.«42», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«51», "", none⟩, ⟨AuLaw.Instr.F2007L00198.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«53», "1", some 0⟩, ⟨AuLaw.Instr.F2007L00198.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«53», "1", some 0⟩, ⟨AuLaw.Instr.F2007L00198.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L00198.«53», "2", some 1⟩, ⟨AuLaw.Instr.F2007L00198.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2007L00198.Refs0
