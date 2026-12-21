import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02928.S0
import AuLaw.Instr.F2019L00348.S0

namespace AuLaw.Instr.F2019L00348.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00348.«9», "1/c/i", some 4⟩, ⟨AuLaw.Act.C2004A02928.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00348.«9», "4", some 11⟩, ⟨AuLaw.Instr.F2019L00348.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00348.«10», "1/b", some 2⟩, ⟨AuLaw.Instr.F2019L00348.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00348.«10», "5/b", some 13⟩, ⟨AuLaw.Instr.F2019L00348.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00348.«12», "3/b", some 10⟩, ⟨AuLaw.Instr.F2019L00348.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00348.Refs0
