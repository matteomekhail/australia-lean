import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L00231.S0

namespace AuLaw.Instr.F2017L00231.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00231.«6», "3", some 2⟩, ⟨AuLaw.Instr.F2017L00231.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00231.«8», "a", some 0⟩, ⟨AuLaw.Instr.F2017L00231.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00231.«8», "b", some 1⟩, ⟨AuLaw.Instr.F2017L00231.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00231.«9», "2", some 8⟩, ⟨AuLaw.Instr.F2017L00231.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00231.«12», "a", some 0⟩, ⟨AuLaw.Instr.F2017L00231.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00231.«12», "b", some 1⟩, ⟨AuLaw.Instr.F2017L00231.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00231.«13», "2", some 8⟩, ⟨AuLaw.Instr.F2017L00231.«13», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00231.Refs0
