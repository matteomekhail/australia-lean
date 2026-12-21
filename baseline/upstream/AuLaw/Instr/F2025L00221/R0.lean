import AuLaw.Kernel.Basic
import AuLaw.Act.C1914A00012.S2
import AuLaw.Instr.F2025L00221.S0

namespace AuLaw.Instr.F2025L00221.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00221.«5», "def:ACT road transport law/c/ii", some 6⟩, ⟨AuLaw.Instr.F2025L00221.«5», "def:ACT road transport law/c/i", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00221.«5», "def:applied ACT road transport law", some 8⟩, ⟨AuLaw.Instr.F2025L00221.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00221.«5», "def:rules", some 12⟩, ⟨AuLaw.Instr.F2025L00221.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00221.«8», "2", some 3⟩, ⟨AuLaw.Instr.F2025L00221.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00221.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00221.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00221.«13», "2", some 3⟩, ⟨AuLaw.Instr.F2025L00221.«13», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00221.«13», "3", some 9⟩, ⟨AuLaw.Instr.F2025L00221.«13», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00221.«14», "3", some 10⟩, ⟨AuLaw.Instr.F2025L00221.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00221.«14», "4", some 13⟩, ⟨AuLaw.Act.C1914A00012.«4AA», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00221.Refs0
