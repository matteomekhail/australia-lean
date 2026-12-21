import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Instr.F2025L01167.S0

namespace AuLaw.Instr.F2025L01167.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01167.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«99», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01167.«6», "def:dispensed price/a", some 7⟩, ⟨AuLaw.Instr.F2025L01167.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01167.«6», "def:dispensed price/b", some 8⟩, ⟨AuLaw.Instr.F2025L01167.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01167.«6», "def:eligible medical practitioner", some 9⟩, ⟨AuLaw.Instr.F2025L01167.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01167.«6», "def:eligible patient", some 10⟩, ⟨AuLaw.Instr.F2025L01167.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01167.«6», "def:maximum quantity", some 13⟩, ⟨AuLaw.Instr.F2025L01167.«16», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01167.«6», "def:special arrangement supply", some 21⟩, ⟨AuLaw.Instr.F2025L01167.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01167.«13», "1/b", some 2⟩, ⟨AuLaw.Instr.F2025L01167.«13», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01167.«13», "2", some 6⟩, ⟨AuLaw.Instr.F2025L01167.«13», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01167.«13», "2", some 6⟩, ⟨AuLaw.Instr.F2025L01167.«13», "1/c/ii", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01167.«15», "1/a/ii", some 3⟩, ⟨AuLaw.Instr.F2025L01167.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01167.«15», "1/b/i", some 6⟩, ⟨AuLaw.Instr.F2025L01167.«15», "2", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01167.«15», "1/c/ii", some 10⟩, ⟨AuLaw.Instr.F2025L01167.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01167.«15», "2", some 13⟩, ⟨AuLaw.Instr.F2025L01167.«15», "1/b/i", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01167.«15», "2/b/ii", some 17⟩, ⟨AuLaw.Instr.F2025L01167.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01167.«16», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01167.«15», "1/a/ii", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01167.Refs0
