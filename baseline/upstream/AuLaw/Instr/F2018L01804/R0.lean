import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L01804.S0

namespace AuLaw.Instr.F2018L01804.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01804.«4», "def:completion certificate", some 2⟩, ⟨AuLaw.Instr.F2018L01804.«12», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01804.«4», "def:ethical dilemma", some 3⟩, ⟨AuLaw.Instr.F2018L01804.«10», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01804.«4», "def:final completion certificate", some 4⟩, ⟨AuLaw.Instr.F2018L01804.«12», "6", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01804.«4», "def:logbook", some 5⟩, ⟨AuLaw.Instr.F2018L01804.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01804.«4», "def:professional year plan", some 8⟩, ⟨AuLaw.Instr.F2018L01804.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01804.«4», "def:structured training", some 13⟩, ⟨AuLaw.Instr.F2018L01804.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01804.«4», "def:work activities", some 14⟩, ⟨AuLaw.Instr.F2018L01804.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01804.«6», "1/a", some 1⟩, ⟨AuLaw.Instr.F2018L01804.«6», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01804.«6», "1/b", some 2⟩, ⟨AuLaw.Instr.F2018L01804.«6», "3", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01804.«6», "4", some 16⟩, ⟨AuLaw.Instr.F2018L01804.«6», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01804.«9», "2/e", some 6⟩, ⟨AuLaw.Instr.F2018L01804.«8», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01804.«9», "5", some 11⟩, ⟨AuLaw.Instr.F2018L01804.«9», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01804.«10», "2", some 1⟩, ⟨AuLaw.Instr.F2018L01804.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01804.«13», "1/c", some 3⟩, ⟨AuLaw.Instr.F2018L01804.«10», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01804.«13», "2/b/ii", some 8⟩, ⟨AuLaw.Instr.F2018L01804.«12», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01804.Refs0
