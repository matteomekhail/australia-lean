import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Act.C2007A00031.S0
import AuLaw.Instr.F2020L01208.S0

namespace AuLaw.Instr.F2020L01208.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01208.«2A», "", none⟩, ⟨AuLaw.Act.C1953A00095.«99», "4", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«3», "def:dispensed price/a", some 12⟩, ⟨AuLaw.Instr.F2020L01208.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«3», "def:dispensed price/b", some 13⟩, ⟨AuLaw.Instr.F2020L01208.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«3», "def:private hospital", some 25⟩, ⟨AuLaw.Act.C2007A00031.«121-5», "8", some 24⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«6», "2", some 6⟩, ⟨AuLaw.Instr.F2020L01208.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«9», "1/a/i/B", some 4⟩, ⟨AuLaw.Instr.F2020L01208.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«9», "1/a/i/C", some 5⟩, ⟨AuLaw.Instr.F2020L01208.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«9», "1/b/i", some 9⟩, ⟨AuLaw.Instr.F2020L01208.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«9», "1/b/iv", some 12⟩, ⟨AuLaw.Instr.F2020L01208.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«9», "1/c/i/B", some 16⟩, ⟨AuLaw.Instr.F2020L01208.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«9», "1/c/i/C", some 17⟩, ⟨AuLaw.Instr.F2020L01208.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«9», "1/c/ii", some 18⟩, ⟨AuLaw.Instr.F2020L01208.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«10», "", none⟩, ⟨AuLaw.Instr.F2020L01208.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«11», "1", some 0⟩, ⟨AuLaw.Instr.F2020L01208.«9», "1/a/i/C", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«11», "1", some 0⟩, ⟨AuLaw.Instr.F2020L01208.«9», "1/a/i/A", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2020L01208.«9», "1/c/i/C", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2020L01208.«9», "1/c/i/A", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«12», "1/a", some 1⟩, ⟨AuLaw.Instr.F2020L01208.«12», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«12», "1/b", some 2⟩, ⟨AuLaw.Instr.F2020L01208.«12», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«12», "4", some 5⟩, ⟨AuLaw.Instr.F2020L01208.«12», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«13», "", none⟩, ⟨AuLaw.Instr.F2020L01208.«9», "1/b/i", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«13», "b", some 1⟩, ⟨AuLaw.Instr.F2020L01208.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01208.«13», "c", some 2⟩, ⟨AuLaw.Instr.F2020L01208.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01208.Refs0
