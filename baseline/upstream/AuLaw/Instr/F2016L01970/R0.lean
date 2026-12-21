import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00467.S0
import AuLaw.Act.C2004A00818.S10
import AuLaw.Instr.F2016L01970.S0

namespace AuLaw.Instr.F2016L01970.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L01970.«4», "1/def:ABN", some 4⟩, ⟨AuLaw.Act.C2004A00467.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01970.«4», "1/def:ACN", some 5⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01970.«4», "1/def:ARBN", some 15⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01970.«4», "1/def:lot", some 51⟩, ⟨AuLaw.Instr.F2016L01970.«4», "2", some 94⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L01970.Refs0
