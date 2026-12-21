import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00112.S0
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2010L00634.S0

namespace AuLaw.Instr.F2010L00634.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2010L00634.«4», "1", some 0⟩, ⟨AuLaw.Act.C2009A00112.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00634.«4», "5", some 4⟩, ⟨AuLaw.Instr.F2010L00634.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00634.«4», "5", some 4⟩, ⟨AuLaw.Instr.F2010L00634.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00634.«5», "1", some 0⟩, ⟨AuLaw.Act.C2009A00112.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00634.«5», "2/a", some 3⟩, ⟨AuLaw.Act.C2013A00123.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00634.«5», "2/b", some 4⟩, ⟨AuLaw.Act.C2013A00123.«89», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00634.«5», "4", some 10⟩, ⟨AuLaw.Instr.F2010L00634.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00634.«5», "4", some 10⟩, ⟨AuLaw.Instr.F2010L00634.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00634.«6», "4/def:previous indexable amount", some 9⟩, ⟨AuLaw.Instr.F2010L00634.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00634.«sch1/1», "", none⟩, ⟨AuLaw.Instr.F2010L00634.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00634.«sch1/2», "", none⟩, ⟨AuLaw.Instr.F2010L00634.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2010L00634.«sch2/1», "", none⟩, ⟨AuLaw.Instr.F2010L00634.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2010L00634.Refs0
