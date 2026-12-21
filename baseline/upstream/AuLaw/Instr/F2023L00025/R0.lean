import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2004A02147.S0
import AuLaw.Instr.F2023L00025.S0

namespace AuLaw.Instr.F2023L00025.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00025.«3B», "1/def:corporation", some 2⟩, ⟨AuLaw.Instr.F2023L00025.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00025.«3B», "1/def:Registrar/a", some 13⟩, ⟨AuLaw.Act.C2004A02147.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00025.«3B», "1/def:Registrar/c", some 15⟩, ⟨AuLaw.Instr.F2023L00025.«3B», "1/def:Registrar/a", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00025.«4», "4", some 21⟩, ⟨AuLaw.Instr.F2023L00025.«4», "2/b", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00025.«4», "5", some 24⟩, ⟨AuLaw.Instr.F2023L00025.«4», "2/c", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00025.«7», "3/c", some 12⟩, ⟨AuLaw.Instr.F2023L00025.«7», "3/a", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00025.«8», "5", some 4⟩, ⟨AuLaw.Instr.F2023L00025.«8», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00025.«13», "2", some 1⟩, ⟨AuLaw.Instr.F2023L00025.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00025.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2023L00025.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00025.«15», "3/a", some 3⟩, ⟨AuLaw.Instr.F2023L00025.«15», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00025.«16», "4", some 6⟩, ⟨AuLaw.Instr.F2023L00025.«16», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00025.«16», "5/a", some 11⟩, ⟨AuLaw.Instr.F2023L00025.«16», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00025.«17», "1", some 0⟩, ⟨AuLaw.Instr.F2023L00025.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00025.«23», "2", some 1⟩, ⟨AuLaw.Act.C1901A00002.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00025.«23», "2", some 1⟩, ⟨AuLaw.Act.C2004A01224.«13», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00025.Refs0
