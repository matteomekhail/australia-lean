import AuLaw.Kernel.Basic
import AuLaw.Instr.F2008L01023.S0

namespace AuLaw.Instr.F2008L01023.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L01023.«10», "1/b", some 2⟩, ⟨AuLaw.Instr.F2008L01023.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01023.«10», "1A", some 3⟩, ⟨AuLaw.Instr.F2008L01023.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01023.«11», "1/c", some 6⟩, ⟨AuLaw.Instr.F2008L01023.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01023.«11», "1A", some 7⟩, ⟨AuLaw.Instr.F2008L01023.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01023.«12», "1/a", some 1⟩, ⟨AuLaw.Instr.F2008L01023.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01023.«12», "1/b", some 2⟩, ⟨AuLaw.Instr.F2008L01023.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L01023.«12», "3", some 4⟩, ⟨AuLaw.Instr.F2008L01023.«12», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L01023.Refs0
