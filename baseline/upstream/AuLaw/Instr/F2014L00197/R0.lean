import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04868.S0
import AuLaw.Instr.F2014L00197.S0

namespace AuLaw.Instr.F2014L00197.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2014L00197.«4», "def:arms or related matériel/e", some 6⟩, ⟨AuLaw.Instr.F2014L00197.«4», "def:arms or related matériel/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00197.«4», "def:export sanctioned goods", some 17⟩, ⟨AuLaw.Instr.F2014L00197.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00197.«4», "def:sanctioned service", some 28⟩, ⟨AuLaw.Instr.F2014L00197.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00197.«4», "def:sanctioned supply", some 29⟩, ⟨AuLaw.Instr.F2014L00197.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00197.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2014L00197.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00197.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2014L00197.«6», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00197.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2014L00197.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00197.«10», "2", some 1⟩, ⟨AuLaw.Instr.F2014L00197.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00197.«11A», "1/b", some 2⟩, ⟨AuLaw.Instr.F2014L00197.«11C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00197.«11A», "2", some 3⟩, ⟨AuLaw.Instr.F2014L00197.«11A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00197.«11B», "1/c", some 6⟩, ⟨AuLaw.Instr.F2014L00197.«11C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00197.«11B», "2", some 7⟩, ⟨AuLaw.Instr.F2014L00197.«11B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00197.«11C», "1/a", some 1⟩, ⟨AuLaw.Instr.F2014L00197.«11A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00197.«11C», "1/b", some 2⟩, ⟨AuLaw.Instr.F2014L00197.«11B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00197.«11C», "3", some 4⟩, ⟨AuLaw.Instr.F2014L00197.«11C», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00197.«11D», "3", some 18⟩, ⟨AuLaw.Act.C2004A04868.«sch/16.2», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00197.«11D», "4/a", some 20⟩, ⟨AuLaw.Instr.F2014L00197.«11D», "2/c", some 15⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2014L00197.Refs0
