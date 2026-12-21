import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01216.S0
import AuLaw.Instr.F2025L00572.S0

namespace AuLaw.Instr.F2025L00572.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00572.«3», "", none⟩, ⟨AuLaw.Act.C2004A01216.«165A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00572.«7», "1/c", some 3⟩, ⟨AuLaw.Instr.F2025L00572.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00572.«7», "1/c", some 3⟩, ⟨AuLaw.Instr.F2025L00572.«8», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00572.«9», "2", some 3⟩, ⟨AuLaw.Instr.F2025L00572.«9», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00572.«9», "3", some 4⟩, ⟨AuLaw.Instr.F2025L00572.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00572.«10», "2", some 3⟩, ⟨AuLaw.Instr.F2025L00572.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00572.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2025L00572.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00572.«15», "1/b", some 2⟩, ⟨AuLaw.Instr.F2025L00572.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00572.«15», "1/c", some 3⟩, ⟨AuLaw.Instr.F2025L00572.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00572.«15», "1/d", some 4⟩, ⟨AuLaw.Instr.F2025L00572.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00572.«15», "2", some 6⟩, ⟨AuLaw.Instr.F2025L00572.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00572.«15», "2", some 6⟩, ⟨AuLaw.Instr.F2025L00572.«9», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00572.Refs0
