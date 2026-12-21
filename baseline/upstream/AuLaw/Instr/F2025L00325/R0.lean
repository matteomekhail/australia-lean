import AuLaw.Kernel.Basic
import AuLaw.Act.C2018A00029.S0
import AuLaw.Instr.F2025L00325.S0

namespace AuLaw.Instr.F2025L00325.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00325.«3», "", none⟩, ⟨AuLaw.Act.C2018A00029.«61», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00325.«4», "def:relevant critical infrastructure asset", some 38⟩, ⟨AuLaw.Instr.F2025L00325.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00325.«11», "3/b", some 6⟩, ⟨AuLaw.Instr.F2025L00325.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00325.«11», "4/b", some 9⟩, ⟨AuLaw.Instr.F2025L00325.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00325.«13», "4", some 5⟩, ⟨AuLaw.Instr.F2025L00325.«12», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00325.Refs0
