import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04401.S2
import AuLaw.Instr.F2026L00121.S0

namespace AuLaw.Instr.F2026L00121.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00121.«3», "", none⟩, ⟨AuLaw.Act.C2004A04401.«19», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00121.«13», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00121.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00121.«15», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00121.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00121.«15», "2/i", some 4⟩, ⟨AuLaw.Instr.F2026L00121.«15», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00121.«15», "3", some 8⟩, ⟨AuLaw.Instr.F2026L00121.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00121.«15», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00121.«15», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00121.Refs0
