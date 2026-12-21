import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03952.S0
import AuLaw.Instr.F2019L00389.S0

namespace AuLaw.Instr.F2019L00389.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00389.«3», "", none⟩, ⟨AuLaw.Act.C2004A03952.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00389.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2019L00389.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00389.«7», "1/b", some 2⟩, ⟨AuLaw.Instr.F2019L00389.«7», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00389.«7», "2/def:Guide,", some 4⟩, ⟨AuLaw.Instr.F2019L00389.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00389.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2019L00389.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00389.Refs0
