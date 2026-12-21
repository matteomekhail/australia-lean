import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04465.S0
import AuLaw.Act.C2004A04465.S1
import AuLaw.Act.C2005A00044.S0
import AuLaw.Instr.F2023L00260.S0

namespace AuLaw.Instr.F2023L00260.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00260.«5», "1/def:Interpretation Determination", some 2⟩, ⟨AuLaw.Act.C2005A00044.«64», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00260.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04465.«26», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00260.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A04465.«26», "1A", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00260.«6», "3", some 2⟩, ⟨AuLaw.Act.C2004A04465.«26», "1B", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00260.«7», "", none⟩, ⟨AuLaw.Act.C2004A04465.«108», "3/b/v", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00260.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A04465.«193», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00260.«8», "2", some 1⟩, ⟨AuLaw.Act.C2004A04465.«193», "1/a/ii", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00260.«9», "", none⟩, ⟨AuLaw.Act.C2004A04465.«299», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00260.«10», "", none⟩, ⟨AuLaw.Act.C2004A04465.«305», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00260.«11», "", none⟩, ⟨AuLaw.Act.C2004A04465.«314», "2/h", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00260.Refs0
