import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04984.S0
import AuLaw.Instr.F2023L00619.S0

namespace AuLaw.Instr.F2023L00619.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00619.«6», "", none⟩, ⟨AuLaw.Act.C2004A04984.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00619.«7», "", none⟩, ⟨AuLaw.Act.C2004A04984.«8», "3/d", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00619.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A04984.«12», "8/a", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00619.«8», "2", some 1⟩, ⟨AuLaw.Act.C2004A04984.«12», "8/b", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00619.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A04984.«12», "9/a", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00619.«9», "2", some 1⟩, ⟨AuLaw.Act.C2004A04984.«12», "9/b", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00619.«10», "", none⟩, ⟨AuLaw.Act.C2004A04984.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00619.«11», "", none⟩, ⟨AuLaw.Act.C2004A04984.«13», "3/b", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00619.«11», "", none⟩, ⟨AuLaw.Act.C2004A04984.«13», "3/a/ii", some 14⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00619.Refs0
