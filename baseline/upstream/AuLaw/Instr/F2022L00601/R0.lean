import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02830.S0
import AuLaw.Act.C2022A00011.S0
import AuLaw.Instr.F2022L00601.S0

namespace AuLaw.Instr.F2022L00601.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00601.«5», "", none⟩, ⟨AuLaw.Act.C2022A00011.«17», "4/a/i", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00601.«6», "", none⟩, ⟨AuLaw.Act.C2022A00011.«17», "4/a/ii", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00601.«7», "", none⟩, ⟨AuLaw.Act.C2022A00011.«17», "4/b", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00601.«8», "", none⟩, ⟨AuLaw.Act.C2022A00011.«17», "4/c", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00601.«9», "", none⟩, ⟨AuLaw.Act.C2022A00011.«17», "4/c", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00601.«9», "a", some 0⟩, ⟨AuLaw.Act.C2004A02830.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00601.«10», "", none⟩, ⟨AuLaw.Act.C2022A00011.«17», "4/c", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00601.«11», "", none⟩, ⟨AuLaw.Act.C2022A00011.«17», "4/c", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00601.«12», "", none⟩, ⟨AuLaw.Act.C2022A00011.«17», "4/c", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00601.«13», "", none⟩, ⟨AuLaw.Act.C2022A00011.«17», "4/c", some 20⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00601.Refs0
