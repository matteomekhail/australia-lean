import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Instr.F2007L03870.S0

namespace AuLaw.Instr.F2007L03870.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2007L03870.«3», "", none⟩, ⟨AuLaw.Act.C2004A01166.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L03870.«9», "a", some 0⟩, ⟨AuLaw.Instr.F2007L03870.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L03870.«13», "3", some 6⟩, ⟨AuLaw.Instr.F2007L03870.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L03870.«17», "2", some 6⟩, ⟨AuLaw.Instr.F2007L03870.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L03870.«19», "3", some 6⟩, ⟨AuLaw.Instr.F2007L03870.«19», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L03870.«19», "6/c", some 12⟩, ⟨AuLaw.Instr.F2007L03870.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L03870.«20», "3/g", some 9⟩, ⟨AuLaw.Instr.F2007L03870.«20», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L03870.«28», "1/i/ii", some 2⟩, ⟨AuLaw.Instr.F2007L03870.«28», "2/a", some 28⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L03870.«28», "1/i/iii", some 3⟩, ⟨AuLaw.Instr.F2007L03870.«28», "2/a", some 28⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2007L03870.Refs0
