import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00046.S0
import AuLaw.Instr.F2023L00245.S0

namespace AuLaw.Instr.F2023L00245.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00245.«5», "1/def:Australian territorial sea baseline", some 11⟩, ⟨AuLaw.Act.C2004A00046.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00245.«5», "1/def:emission designator", some 21⟩, ⟨AuLaw.Instr.F2023L00245.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00245.«5», "1/def:group of radiocommunications receivers", some 30⟩, ⟨AuLaw.Instr.F2023L00245.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00245.«5», "1/def:group of radiocommunications transmitters", some 31⟩, ⟨AuLaw.Instr.F2023L00245.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00245.«5», "1/def:high sited", some 34⟩, ⟨AuLaw.Instr.F2023L00245.«5», "2", some 48⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00245.«5», "1/def:low sited", some 40⟩, ⟨AuLaw.Instr.F2023L00245.«5», "3", some 49⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00245.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2023L00245.«8», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00245.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2023L00245.«9», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00245.«10», "4", some 29⟩, ⟨AuLaw.Instr.F2023L00245.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00245.«12», "5", some 14⟩, ⟨AuLaw.Instr.F2023L00245.«12», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00245.«sch3/1», "1/d", some 8⟩, ⟨AuLaw.Instr.F2023L00245.«sch3/1», "1/e", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00245.Refs0
