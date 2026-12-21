import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00046.S0
import AuLaw.Act.C2004A04465.S0
import AuLaw.Act.C2012A00128.S0
import AuLaw.Instr.F2025L01131.S0

namespace AuLaw.Instr.F2025L01131.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01131.«3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«132», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01131.«5», "1/def:Australian territorial sea", some 7⟩, ⟨AuLaw.Act.C2004A00046.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01131.«5», "1/def:commercial operations", some 12⟩, ⟨AuLaw.Instr.F2025L01131.«5», "2", some 46⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01131.«5», "1/def:GMDSS certificate", some 22⟩, ⟨AuLaw.Act.C2012A00128.«31», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01131.«5», "1/def:non-commercial operations", some 32⟩, ⟨AuLaw.Instr.F2025L01131.«5», "3", some 49⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01131.«9», "2", some 4⟩, ⟨AuLaw.Instr.F2025L01131.«9», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01131.«9», "3", some 8⟩, ⟨AuLaw.Instr.F2025L01131.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01131.«9», "3/a", some 9⟩, ⟨AuLaw.Instr.F2025L01131.«9», "3/c", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01131.«9», "3/b", some 10⟩, ⟨AuLaw.Instr.F2025L01131.«9», "3/c", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01131.«11», "2", some 7⟩, ⟨AuLaw.Instr.F2025L01131.«11», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01131.«11», "2/d/ii", some 18⟩, ⟨AuLaw.Instr.F2025L01131.«11», "2/b", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01131.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01131.«13», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01131.Refs0
