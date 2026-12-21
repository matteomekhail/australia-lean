import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2024L01130.S0

namespace AuLaw.Instr.F2024L01130.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01130.«3», "", none⟩, ⟨AuLaw.Act.C2013A00123.«59», "1/b/iii", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01130.«6», "2/b", some 3⟩, ⟨AuLaw.Instr.F2024L01130.«6», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01130.«6», "2/d", some 5⟩, ⟨AuLaw.Instr.F2024L01130.«6», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01130.«7», "4/a", some 6⟩, ⟨AuLaw.Instr.F2024L01130.«7», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01130.«8», "2/b", some 3⟩, ⟨AuLaw.Instr.F2024L01130.«8», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01130.«8», "2/d", some 5⟩, ⟨AuLaw.Instr.F2024L01130.«8», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01130.«8», "2/f", some 7⟩, ⟨AuLaw.Instr.F2024L01130.«8», "2/e", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01130.«9», "2/b", some 3⟩, ⟨AuLaw.Instr.F2024L01130.«9», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01130.«10», "2/b", some 3⟩, ⟨AuLaw.Instr.F2024L01130.«10», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01130.«10», "2/d", some 5⟩, ⟨AuLaw.Instr.F2024L01130.«10», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01130.«11», "2/b", some 3⟩, ⟨AuLaw.Instr.F2024L01130.«11», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01130.«11», "2/d", some 5⟩, ⟨AuLaw.Instr.F2024L01130.«11», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01130.«12», "2/b", some 3⟩, ⟨AuLaw.Instr.F2024L01130.«12», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01130.«13», "2/b", some 3⟩, ⟨AuLaw.Instr.F2024L01130.«13», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01130.«13», "2/d", some 5⟩, ⟨AuLaw.Instr.F2024L01130.«13», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01130.«14», "2/b", some 3⟩, ⟨AuLaw.Instr.F2024L01130.«14», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01130.«15», "4/a", some 6⟩, ⟨AuLaw.Instr.F2024L01130.«15», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01130.Refs0
