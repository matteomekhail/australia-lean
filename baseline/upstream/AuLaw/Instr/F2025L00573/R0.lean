import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01242.S0
import AuLaw.Instr.F2025L00573.S0

namespace AuLaw.Instr.F2025L00573.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00573.«3», "", none⟩, ⟨AuLaw.Act.C2004A01242.«94A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00573.«7», "c", some 2⟩, ⟨AuLaw.Instr.F2025L00573.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00573.«7», "c", some 2⟩, ⟨AuLaw.Instr.F2025L00573.«8», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00573.«9», "3", some 6⟩, ⟨AuLaw.Instr.F2025L00573.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00573.«10», "2", some 3⟩, ⟨AuLaw.Instr.F2025L00573.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00573.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2025L00573.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00573.«14», "1/b", some 2⟩, ⟨AuLaw.Instr.F2025L00573.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00573.«14», "1/c", some 3⟩, ⟨AuLaw.Instr.F2025L00573.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00573.«14», "1/d", some 4⟩, ⟨AuLaw.Instr.F2025L00573.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00573.«14», "2", some 6⟩, ⟨AuLaw.Instr.F2025L00573.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00573.«14», "2", some 6⟩, ⟨AuLaw.Instr.F2025L00573.«9», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00573.Refs0
