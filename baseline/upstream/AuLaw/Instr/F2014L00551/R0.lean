import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04868.S0
import AuLaw.Instr.F2014L00551.S0

namespace AuLaw.Instr.F2014L00551.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2014L00551.«4», "def:arms or related matériel/e", some 6⟩, ⟨AuLaw.Instr.F2014L00551.«4», "def:arms or related matériel/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«4», "def:export sanctioned goods", some 17⟩, ⟨AuLaw.Instr.F2014L00551.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«4», "def:paragraph/d", some 22⟩, ⟨AuLaw.Instr.F2014L00551.«4», "def:paragraph/a", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«4», "def:sanctioned service", some 34⟩, ⟨AuLaw.Instr.F2014L00551.«4B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«4», "def:sanctioned supply", some 35⟩, ⟨AuLaw.Instr.F2014L00551.«4C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«4D», "2", some 3⟩, ⟨AuLaw.Instr.F2014L00551.«4D», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«4D», "4/a", some 10⟩, ⟨AuLaw.Instr.F2014L00551.«4E», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«4E», "2", some 1⟩, ⟨AuLaw.Instr.F2014L00551.«4E», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«4F», "2", some 3⟩, ⟨AuLaw.Instr.F2014L00551.«4F», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«4F», "4/a", some 10⟩, ⟨AuLaw.Instr.F2014L00551.«4G», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«4G», "2", some 1⟩, ⟨AuLaw.Instr.F2014L00551.«4G», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«5», "1/b", some 2⟩, ⟨AuLaw.Instr.F2014L00551.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«5», "2", some 3⟩, ⟨AuLaw.Instr.F2014L00551.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«6», "1/c", some 6⟩, ⟨AuLaw.Instr.F2014L00551.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«6», "2", some 7⟩, ⟨AuLaw.Instr.F2014L00551.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«7», "1/a", some 1⟩, ⟨AuLaw.Instr.F2014L00551.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«7», "1/b", some 2⟩, ⟨AuLaw.Instr.F2014L00551.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«7», "3", some 4⟩, ⟨AuLaw.Instr.F2014L00551.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«7A», "3", some 18⟩, ⟨AuLaw.Act.C2004A04868.«sch/16.2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00551.«7A», "4/a", some 20⟩, ⟨AuLaw.Instr.F2014L00551.«7A», "2/c", some 15⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2014L00551.Refs0
