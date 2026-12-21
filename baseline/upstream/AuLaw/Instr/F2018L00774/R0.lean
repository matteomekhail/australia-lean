import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03953.S0
import AuLaw.Instr.F2018L00774.S0

namespace AuLaw.Instr.F2018L00774.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00774.«5», "def:parent goods", some 6⟩, ⟨AuLaw.Instr.F2018L00774.«8», "7", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00774.«5», "def:relevant goods", some 7⟩, ⟨AuLaw.Instr.F2018L00774.«8», "5", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00774.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A03953.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00774.«7», "2", some 11⟩, ⟨AuLaw.Act.C2004A03953.«4», "1A", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00774.«7», "3", some 22⟩, ⟨AuLaw.Act.C2004A03953.«4», "1AA", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00774.«7», "4", some 25⟩, ⟨AuLaw.Act.C2004A03953.«4», "1B", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00774.«7», "5", some 32⟩, ⟨AuLaw.Act.C2004A03953.«4», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00774.«7», "6", some 44⟩, ⟨AuLaw.Instr.F2018L00774.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00774.«7», "6", some 44⟩, ⟨AuLaw.Instr.F2018L00774.«7», "5/a", some 33⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00774.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A03953.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00774.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A03953.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00774.«9», "2", some 3⟩, ⟨AuLaw.Instr.F2018L00774.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00774.Refs0
