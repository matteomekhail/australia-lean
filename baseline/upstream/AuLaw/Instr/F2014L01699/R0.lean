import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00109.S2
import AuLaw.Act.C2004A00441.S0
import AuLaw.Act.C2004A00441.S1
import AuLaw.Act.C2004A00467.S0
import AuLaw.Act.C2004A00818.S10
import AuLaw.Act.C2011A00022.S0
import AuLaw.Instr.F2014L01699.S0

namespace AuLaw.Instr.F2014L01699.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2014L01699.«4», "1/def:ABN", some 1⟩, ⟨AuLaw.Act.C2004A00467.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01699.«4», "1/def:e", some 24⟩, ⟨AuLaw.Act.C2004A00109.«152AL», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01699.«4», "1/def:national broadb", some 36⟩, ⟨AuLaw.Act.C2011A00022.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01699.«4», "1/def:pr", some 44⟩, ⟨AuLaw.Act.C2004A00441.«12A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01699.«4», "1/def:protected wholesale information/c", some 48⟩, ⟨AuLaw.Instr.F2014L01699.«4», "1/def:protected wholesale information/a", some 46⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01699.«4», "1/def:protected wholesale information/d", some 51⟩, ⟨AuLaw.Instr.F2014L01699.«4», "1/def:protected wholesale information/c/i", some 49⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01699.«4», "1/def:r", some 57⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01699.«4», "1/def:univ", some 70⟩, ⟨AuLaw.Act.C2004A00441.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01699.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2014L01699.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01699.«6», "1/c", some 1⟩, ⟨AuLaw.Instr.F2014L01699.«6», "5", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01699.«6», "5", some 3⟩, ⟨AuLaw.Instr.F2014L01699.«6», "6", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01699.«6», "6", some 10⟩, ⟨AuLaw.Instr.F2014L01699.«6», "6/a", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01699.«6», "6/c/ii/B", some 17⟩, ⟨AuLaw.Instr.F2014L01699.«6», "6/m/ii", some 34⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01699.«6», "6/m", some 32⟩, ⟨AuLaw.Instr.F2014L01699.«6», "6/l", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01699.«6», "6/m/ii/F", some 40⟩, ⟨AuLaw.Instr.F2014L01699.«6», "6/m/ii", some 34⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01699.«6», "6/m/iii/B", some 43⟩, ⟨AuLaw.Instr.F2014L01699.«6», "6/m/ii", some 34⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2014L01699.Refs0
