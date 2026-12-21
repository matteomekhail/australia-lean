import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00012.S0
import AuLaw.Act.C2012A00105.S0
import AuLaw.Instr.F2026L00816.S0

namespace AuLaw.Instr.F2026L00816.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00816.«3», "", none⟩, ⟨AuLaw.Act.C2012A00105.«6B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00816.«3», "", none⟩, ⟨AuLaw.Act.C2012A00105.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00816.«3», "", none⟩, ⟨AuLaw.Act.C2012A00105.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00816.«3», "", none⟩, ⟨AuLaw.Act.C2012A00105.«13», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00816.«5», "def:Number of reported students for the previous calendar year", some 3⟩, ⟨AuLaw.Act.C2011A00012.«232A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00816.«5», "", none⟩, ⟨AuLaw.Act.C2011A00012.«232A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00816.«10», "2", some 3⟩, ⟨AuLaw.Instr.F2026L00816.«10», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00816.Refs0
