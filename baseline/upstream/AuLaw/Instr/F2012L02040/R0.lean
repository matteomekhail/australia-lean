import AuLaw.Kernel.Basic
import AuLaw.Instr.F2012L02040.S0

namespace AuLaw.Instr.F2012L02040.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2012L02040.«4», "def:authorised officer", some 3⟩, ⟨AuLaw.Instr.F2012L02040.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02040.«4», "def:Committee", some 4⟩, ⟨AuLaw.Instr.F2012L02040.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02040.«4», "def:emergency management plan", some 11⟩, ⟨AuLaw.Instr.F2012L02040.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02040.«4», "def:emergency recovery plan", some 12⟩, ⟨AuLaw.Instr.F2012L02040.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02040.«4», "def:emergency situation declaration", some 14⟩, ⟨AuLaw.Instr.F2012L02040.«16A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02040.«4», "def:state of emergency declaration", some 31⟩, ⟨AuLaw.Instr.F2012L02040.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02040.«4», "def:Territory Controller", some 32⟩, ⟨AuLaw.Instr.F2012L02040.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02040.«16D», "2", some 6⟩, ⟨AuLaw.Instr.F2012L02040.«16D», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02040.«20», "2", some 6⟩, ⟨AuLaw.Instr.F2012L02040.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02040.«24», "4", some 5⟩, ⟨AuLaw.Instr.F2012L02040.«24», "5", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02040.«24», "4/b", some 7⟩, ⟨AuLaw.Instr.F2012L02040.«26», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02040.«24», "5", some 8⟩, ⟨AuLaw.Instr.F2012L02040.«24», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02040.«24», "7/def:court", some 16⟩, ⟨AuLaw.Instr.F2012L02040.«24», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02040.«25», "2", some 3⟩, ⟨AuLaw.Instr.F2012L02040.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02040.«26», "1", some 0⟩, ⟨AuLaw.Instr.F2012L02040.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02040.«27», "2", some 3⟩, ⟨AuLaw.Instr.F2012L02040.«27», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2012L02040.Refs0
