import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00063.S0
import AuLaw.Instr.F2026L00387.S0

namespace AuLaw.Instr.F2026L00387.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00387.«6», "", none⟩, ⟨AuLaw.Act.C2012A00063.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00387.«7», "", none⟩, ⟨AuLaw.Act.C2012A00063.«9», "1/h", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00387.«8», "", none⟩, ⟨AuLaw.Act.C2012A00063.«9», "2/f", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00387.«9», "", none⟩, ⟨AuLaw.Act.C2012A00063.«9», "3/i", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00387.«10», "", none⟩, ⟨AuLaw.Act.C2012A00063.«14», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00387.«11», "1", some 0⟩, ⟨AuLaw.Act.C2012A00063.«40», "b/v", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00387.«11», "2", some 3⟩, ⟨AuLaw.Act.C2012A00063.«sch1/4», "b/v", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00387.«12», "", none⟩, ⟨AuLaw.Act.C2012A00063.«41», "4", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00387.«12», "", none⟩, ⟨AuLaw.Act.C2012A00063.«sch1/9», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00387.«13», "1/a", some 1⟩, ⟨AuLaw.Act.C2012A00063.«58A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00387.«13», "1/b", some 2⟩, ⟨AuLaw.Act.C2012A00063.«sch1/8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00387.«14», "1/a", some 1⟩, ⟨AuLaw.Act.C2012A00063.«58A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00387.«14», "1/b", some 2⟩, ⟨AuLaw.Act.C2012A00063.«sch1/8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00387.«14», "2/a", some 4⟩, ⟨AuLaw.Act.C2012A00063.«58A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00387.«14», "2/b", some 5⟩, ⟨AuLaw.Act.C2012A00063.«sch1/8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00387.Refs0
