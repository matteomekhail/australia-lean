import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S6
import AuLaw.Instr.F2025L00184.S0

namespace AuLaw.Instr.F2025L00184.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00184.«5», "def:distribution", some 5⟩, ⟨AuLaw.Instr.F2025L00184.«13», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00184.«10», "2", some 1⟩, ⟨AuLaw.Instr.F2025L00184.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00184.«13», "4", some 5⟩, ⟨AuLaw.Instr.F2025L00184.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00184.«13», "6", some 7⟩, ⟨AuLaw.Instr.F2025L00184.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00184.«13», "8", some 9⟩, ⟨AuLaw.Instr.F2025L00184.«13», "10", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00184.«13», "12/c", some 27⟩, ⟨AuLaw.Instr.F2025L00184.«13», "7", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00184.«14», "3", some 2⟩, ⟨AuLaw.Instr.F2025L00184.«14», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00184.«17», "4", some 7⟩, ⟨AuLaw.Act.C2004A00818.«324BE», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00184.«19», "3", some 2⟩, ⟨AuLaw.Instr.F2025L00184.«19», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00184.«20», "3", some 2⟩, ⟨AuLaw.Instr.F2025L00184.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00184.«20», "3/a/e", some 7⟩, ⟨AuLaw.Instr.F2025L00184.«20», "3/a/c", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00184.«25», "b", some 1⟩, ⟨AuLaw.Instr.F2025L00184.«13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00184.Refs0
