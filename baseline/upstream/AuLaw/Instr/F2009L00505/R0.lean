import AuLaw.Kernel.Basic
import AuLaw.Instr.F2009L00505.S0

namespace AuLaw.Instr.F2009L00505.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2009L00505.«1.6», "2", some 1⟩, ⟨AuLaw.Instr.F2009L00505.«1.6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L00505.«2.5», "3", some 6⟩, ⟨AuLaw.Instr.F2009L00505.«2.5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L00505.«2.5», "4", some 9⟩, ⟨AuLaw.Instr.F2009L00505.«2.5», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L00505.«4.8», "3", some 2⟩, ⟨AuLaw.Instr.F2009L00505.«4.8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L00505.«4.8», "4", some 3⟩, ⟨AuLaw.Instr.F2009L00505.«4.8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L00505.«4.9», "3", some 2⟩, ⟨AuLaw.Instr.F2009L00505.«4.9», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L00505.«5.7», "3", some 2⟩, ⟨AuLaw.Instr.F2009L00505.«5.7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L00505.«5.8», "3", some 2⟩, ⟨AuLaw.Instr.F2009L00505.«5.8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L00505.«6.2», "5", some 4⟩, ⟨AuLaw.Instr.F2009L00505.«6.2», "4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2009L00505.Refs0
