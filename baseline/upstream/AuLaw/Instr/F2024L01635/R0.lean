import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00028.S1
import AuLaw.Instr.F2024L01635.S0

namespace AuLaw.Instr.F2024L01635.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01635.«3», "", none⟩, ⟨AuLaw.Act.C2009A00028.«327B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01635.«7», "", none⟩, ⟨AuLaw.Instr.F2024L01635.«6», "3/a", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01635.«8», "", none⟩, ⟨AuLaw.Instr.F2024L01635.«6», "3/b", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01635.«9», "", none⟩, ⟨AuLaw.Instr.F2024L01635.«6», "3/d", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01635.«10», "", none⟩, ⟨AuLaw.Instr.F2024L01635.«6», "3/f", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01635.«11», "", none⟩, ⟨AuLaw.Instr.F2024L01635.«6», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01635.«11», "d", some 3⟩, ⟨AuLaw.Instr.F2024L01635.«6», "3/f", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01635.Refs0
