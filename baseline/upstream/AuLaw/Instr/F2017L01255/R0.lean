import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00467.S0
import AuLaw.Act.C2004A00818.S10
import AuLaw.Act.C2005A00044.S0
import AuLaw.Instr.F2017L01255.S0

namespace AuLaw.Instr.F2017L01255.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01255.«4», "1/def:ABN", some 15⟩, ⟨AuLaw.Act.C2004A00467.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01255.«4», "1/def:ACMA staff", some 16⟩, ⟨AuLaw.Act.C2005A00044.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01255.«4», "1/def:ACN", some 17⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01255.«4», "1/def:ARBN", some 26⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01255.«4», "1/def:first", some 55⟩, ⟨AuLaw.Instr.F2017L01255.«4», "3", some 96⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01255.«4», "1/def:lot", some 56⟩, ⟨AuLaw.Instr.F2017L01255.«4», "2", some 91⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01255.«4», "1/def:second", some 71⟩, ⟨AuLaw.Instr.F2017L01255.«4», "4", some 105⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01255.«4», "1/def:third", some 86⟩, ⟨AuLaw.Instr.F2017L01255.«4», "5", some 112⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01255.Refs0
