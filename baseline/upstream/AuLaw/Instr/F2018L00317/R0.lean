import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03712.S1
import AuLaw.Instr.F2018L00317.S0

namespace AuLaw.Instr.F2018L00317.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00317.«5», "def:identifiable data", some 1⟩, ⟨AuLaw.Instr.F2018L00317.«6», "5", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00317.«5», "def:Institute activities", some 2⟩, ⟨AuLaw.Instr.F2018L00317.«6», "3", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00317.«5», "def:Institute", some 3⟩, ⟨AuLaw.Instr.F2018L00317.«6», "4", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00317.«6», "1/d", some 8⟩, ⟨AuLaw.Act.C2004A03712.«95», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00317.«6», "2", some 11⟩, ⟨AuLaw.Instr.F2018L00317.«6», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00317.Refs0
