import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03348.S0
import AuLaw.Instr.F2025L00570.S0

namespace AuLaw.Instr.F2025L00570.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00570.«5», "def:person/a", some 32⟩, ⟨AuLaw.Instr.F2025L00570.«6», "12", some 55⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«6», "3/b", some 36⟩, ⟨AuLaw.Instr.F2025L00570.«6», "2/a/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«6», "4/b", some 39⟩, ⟨AuLaw.Instr.F2025L00570.«6», "2/a/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«6», "5/b", some 42⟩, ⟨AuLaw.Instr.F2025L00570.«6», "2/a/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00570.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«7», "1/f", some 12⟩, ⟨AuLaw.Act.C2004A03348.«3A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«7», "2", some 15⟩, ⟨AuLaw.Instr.F2025L00570.«6», "2/i", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«7», "2", some 15⟩, ⟨AuLaw.Instr.F2025L00570.«6», "3", some 32⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«7», "3", some 33⟩, ⟨AuLaw.Instr.F2025L00570.«6», "3", some 32⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«7», "3/b/ii", some 37⟩, ⟨AuLaw.Instr.F2025L00570.«7», "3/b/i", some 36⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«7», "3/b/iii", some 38⟩, ⟨AuLaw.Instr.F2025L00570.«7», "3/b/i", some 36⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«7», "3/b/iii", some 38⟩, ⟨AuLaw.Instr.F2025L00570.«7», "3/b/ii", some 37⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«7», "4", some 39⟩, ⟨AuLaw.Instr.F2025L00570.«6», "11", some 54⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«7», "5", some 45⟩, ⟨AuLaw.Instr.F2025L00570.«6», "12", some 55⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00570.«6», "7", some 46⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2025L00570.«6», "7", some 46⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«8», "3", some 4⟩, ⟨AuLaw.Instr.F2025L00570.«6», "7", some 46⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«10», "", none⟩, ⟨AuLaw.Instr.F2025L00570.«9», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00570.«14», "b", some 1⟩, ⟨AuLaw.Instr.F2025L00570.«14», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00570.Refs0
