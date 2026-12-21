import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04465.S0
import AuLaw.Instr.F2025L00971.S0

namespace AuLaw.Instr.F2025L00971.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00971.«3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«132», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00971.«8», "3/a", some 3⟩, ⟨AuLaw.Instr.F2025L00971.«8», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00971.«8», "3/b", some 4⟩, ⟨AuLaw.Instr.F2025L00971.«8», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00971.«8», "4", some 5⟩, ⟨AuLaw.Instr.F2025L00971.«8», "3/a", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00971.«8», "5", some 6⟩, ⟨AuLaw.Instr.F2025L00971.«8», "3/b", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00971.«9», "2", some 3⟩, ⟨AuLaw.Instr.F2025L00971.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00971.Refs0
