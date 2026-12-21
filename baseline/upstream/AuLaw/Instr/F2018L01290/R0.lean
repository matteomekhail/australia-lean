import AuLaw.Kernel.Basic
import AuLaw.Act.C1955A00005.S0
import AuLaw.Instr.F2018L01290.S0

namespace AuLaw.Instr.F2018L01290.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01290.«5», "def:fee", some 1⟩, ⟨AuLaw.Instr.F2018L01290.«6», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01290.«5», "def:indexation day", some 2⟩, ⟨AuLaw.Instr.F2018L01290.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01290.«5», "def:indexation factor", some 3⟩, ⟨AuLaw.Instr.F2018L01290.«9», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01290.«5», "def:indexed amount", some 4⟩, ⟨AuLaw.Instr.F2018L01290.«9», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01290.«6», "a", some 0⟩, ⟨AuLaw.Act.C1955A00005.«2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01290.«6», "b", some 1⟩, ⟨AuLaw.Act.C1955A00005.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01290.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2018L01290.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01290.«9», "3", some 4⟩, ⟨AuLaw.Instr.F2018L01290.«9», "7", some 15⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01290.Refs0
