import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L00347.S0

namespace AuLaw.Instr.F2024L00347.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00347.«4», "def:appropriate disciplinary authority", some 0⟩, ⟨AuLaw.Instr.F2024L00347.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«8», "2/c", some 4⟩, ⟨AuLaw.Instr.F2024L00347.«7», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«9», "2/a", some 4⟩, ⟨AuLaw.Instr.F2024L00347.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«9», "3", some 9⟩, ⟨AuLaw.Instr.F2024L00347.«9», "2/e", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«9», "4", some 12⟩, ⟨AuLaw.Instr.F2024L00347.«9», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«9», "5", some 13⟩, ⟨AuLaw.Instr.F2024L00347.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«9», "5", some 13⟩, ⟨AuLaw.Instr.F2024L00347.«9», "4", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«10», "1/a", some 1⟩, ⟨AuLaw.Instr.F2024L00347.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«10», "1/b", some 2⟩, ⟨AuLaw.Instr.F2024L00347.«9», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«10», "4/b", some 10⟩, ⟨AuLaw.Instr.F2024L00347.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«10», "4/c", some 11⟩, ⟨AuLaw.Instr.F2024L00347.«9», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«11», "1/d", some 4⟩, ⟨AuLaw.Instr.F2024L00347.«7», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«11», "1/d", some 4⟩, ⟨AuLaw.Instr.F2024L00347.«10», "4/b", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«11», "3/a", some 7⟩, ⟨AuLaw.Instr.F2024L00347.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«11», "4/c/iv", some 16⟩, ⟨AuLaw.Instr.F2024L00347.«7», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«20», "2", some 8⟩, ⟨AuLaw.Instr.F2024L00347.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«20», "2/a", some 9⟩, ⟨AuLaw.Instr.F2024L00347.«20», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00347.«22», "2", some 11⟩, ⟨AuLaw.Instr.F2024L00347.«22», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00347.Refs0
