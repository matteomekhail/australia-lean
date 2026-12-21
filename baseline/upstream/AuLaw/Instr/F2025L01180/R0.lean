import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Instr.F2025L01180.S0

namespace AuLaw.Instr.F2025L01180.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01180.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«99», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01180.«6», "def:dispensed price/a", some 11⟩, ⟨AuLaw.Instr.F2025L01180.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01180.«6», "def:dispensed price/b", some 12⟩, ⟨AuLaw.Instr.F2025L01180.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01180.«6», "def:maximum quantity", some 15⟩, ⟨AuLaw.Instr.F2025L01180.«13», "5", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01180.«9», "1/b", some 2⟩, ⟨AuLaw.Instr.F2025L01180.«9», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01180.«9», "2", some 6⟩, ⟨AuLaw.Instr.F2025L01180.«9», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01180.«9», "2", some 6⟩, ⟨AuLaw.Instr.F2025L01180.«9», "1/c/ii", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01180.«12», "1/a/ii", some 4⟩, ⟨AuLaw.Instr.F2025L01180.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01180.«12», "1/b/i", some 7⟩, ⟨AuLaw.Instr.F2025L01180.«12», "2", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01180.«12», "1/c/ii", some 12⟩, ⟨AuLaw.Instr.F2025L01180.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01180.«12», "2", some 15⟩, ⟨AuLaw.Instr.F2025L01180.«12», "1/b/i", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01180.«12», "2/b/ii", some 20⟩, ⟨AuLaw.Instr.F2025L01180.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01180.«13», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01180.«12», "1/a/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01180.«13», "4", some 7⟩, ⟨AuLaw.Instr.F2025L01180.«12», "1/a/ii", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01180.Refs0
