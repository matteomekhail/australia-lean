import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L00715.S0

namespace AuLaw.Instr.F2017L00715.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00715.«7», "def:mental health condition", some 3⟩, ⟨AuLaw.Instr.F2017L00715.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00715.«10A», "2", some 4⟩, ⟨AuLaw.Instr.F2017L00715.«10A», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00715.«11», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00715.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00715.«12», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00715.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00715.Refs0
