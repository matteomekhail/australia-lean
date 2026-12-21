import AuLaw.Kernel.Basic
import AuLaw.Act.C2023A00072.S0
import AuLaw.Instr.F2026L00002.S0

namespace AuLaw.Instr.F2026L00002.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00002.«5», "", none⟩, ⟨AuLaw.Act.C2023A00072.«55», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00002.«8», "2/a", some 2⟩, ⟨AuLaw.Act.C2023A00072.«50», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00002.«10», "", none⟩, ⟨AuLaw.Act.C2023A00072.«43», "3/b", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00002.«12», "", none⟩, ⟨AuLaw.Act.C2023A00072.«59», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00002.«13», "a", some 0⟩, ⟨AuLaw.Act.C2023A00072.«59», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00002.«14», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00002.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00002.«14», "2/b", some 6⟩, ⟨AuLaw.Instr.F2026L00002.«14», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00002.«14», "3", some 7⟩, ⟨AuLaw.Instr.F2026L00002.«14», "2/b", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00002.«16», "6", some 7⟩, ⟨AuLaw.Instr.F2026L00002.«16», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00002.«19», "2", some 5⟩, ⟨AuLaw.Instr.F2026L00002.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00002.«19», "4", some 7⟩, ⟨AuLaw.Instr.F2026L00002.«19», "2", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00002.Refs0
