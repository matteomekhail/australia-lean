import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01649.S0
import AuLaw.Instr.F2019L00468.S0

namespace AuLaw.Instr.F2019L00468.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00468.«4», "", none⟩, ⟨AuLaw.Act.C2004A01649.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00468.«4», "a", some 0⟩, ⟨AuLaw.Act.C2004A01649.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00468.«4», "b", some 1⟩, ⟨AuLaw.Act.C2004A01649.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00468.«4», "b", some 1⟩, ⟨AuLaw.Act.C2004A01649.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00468.«6», "def:prohibited item", some 2⟩, ⟨AuLaw.Act.C2004A01649.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00468.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2019L00468.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00468.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A01649.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00468.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A01649.«8», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00468.Refs0
