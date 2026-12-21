import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L01817.S0

namespace AuLaw.Instr.F2018L01817.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01817.«4», "1/def:CPD area", some 3⟩, ⟨AuLaw.Instr.F2018L01817.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01817.«4», "1/def:CPD plan", some 4⟩, ⟨AuLaw.Instr.F2018L01817.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01817.«4», "1/def:CPD policy", some 5⟩, ⟨AuLaw.Instr.F2018L01817.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01817.«4», "1/def:qualifying CPD activity", some 11⟩, ⟨AuLaw.Instr.F2018L01817.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01817.«5», "4/c/i", some 9⟩, ⟨AuLaw.Instr.F2018L01817.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01817.«5», "4/c/iii", some 11⟩, ⟨AuLaw.Instr.F2018L01817.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01817.«5», "4/c/iv", some 12⟩, ⟨AuLaw.Instr.F2018L01817.«9», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01817.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2018L01817.«6», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01817.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2018L01817.«9», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01817.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2018L01817.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01817.«9», "3", some 6⟩, ⟨AuLaw.Instr.F2018L01817.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01817.«9», "4/b", some 9⟩, ⟨AuLaw.Instr.F2018L01817.«7», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01817.«12», "2", some 6⟩, ⟨AuLaw.Instr.F2018L01817.«12», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01817.Refs0
