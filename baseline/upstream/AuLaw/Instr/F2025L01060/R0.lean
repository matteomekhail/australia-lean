import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01060.S0

namespace AuLaw.Instr.F2025L01060.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01060.«4», "def:compulsory acquisition", some 3⟩, ⟨AuLaw.Instr.F2025L01060.«20», "5", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«4», "def:disabled persons’ car parking permit", some 4⟩, ⟨AuLaw.Instr.F2025L01060.«8», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«4», "def:disabled persons’ car parking space", some 5⟩, ⟨AuLaw.Instr.F2025L01060.«8», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«4», "def:rebatable benefit amount", some 9⟩, ⟨AuLaw.Instr.F2025L01060.«13», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«4», "def:roll", some 15⟩, ⟨AuLaw.Instr.F2025L01060.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«9», "2/a", some 6⟩, ⟨AuLaw.Instr.F2025L01060.«9», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«9», "3", some 8⟩, ⟨AuLaw.Instr.F2025L01060.«9», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«9», "4/a", some 10⟩, ⟨AuLaw.Instr.F2025L01060.«9», "5", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«9», "4/b", some 11⟩, ⟨AuLaw.Instr.F2025L01060.«9», "6", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«9», "5", some 12⟩, ⟨AuLaw.Instr.F2025L01060.«9», "4/a", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«9», "6", some 13⟩, ⟨AuLaw.Instr.F2025L01060.«9», "4/b", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«9», "7", some 14⟩, ⟨AuLaw.Instr.F2025L01060.«9», "6", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«12», "2", some 12⟩, ⟨AuLaw.Instr.F2025L01060.«12», "1/c", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«12», "3", some 13⟩, ⟨AuLaw.Instr.F2025L01060.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«12», "3", some 13⟩, ⟨AuLaw.Instr.F2025L01060.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«12», "3/a", some 14⟩, ⟨AuLaw.Instr.F2025L01060.«12», "1/b", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«12», "3/b/i", some 16⟩, ⟨AuLaw.Instr.F2025L01060.«12», "1/b", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«12», "4", some 18⟩, ⟨AuLaw.Instr.F2025L01060.«12», "3/b/ii", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01060.«12», "4/a/i", some 20⟩, ⟨AuLaw.Instr.F2025L01060.«12», "1/a/i", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01060.Refs0
