import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00467.S0
import AuLaw.Act.C2004A00818.S10
import AuLaw.Act.C2012A00132.S0
import AuLaw.Instr.F2012L02037.S0

namespace AuLaw.Instr.F2012L02037.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2012L02037.«1.3», "def:ABN", some 0⟩, ⟨AuLaw.Act.C2004A00467.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02037.«1.3», "def:ACN", some 1⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02037.«4.1.1», "", none⟩, ⟨AuLaw.Act.C2012A00132.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02037.«4.1.3», "1/b", some 2⟩, ⟨AuLaw.Instr.F2012L02037.«4.1.3», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02037.«4.1.3», "1/c", some 3⟩, ⟨AuLaw.Instr.F2012L02037.«4.1.5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02037.«4.1.3», "2", some 5⟩, ⟨AuLaw.Instr.F2012L02037.«4.1.3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02037.«4.1.5», "b", some 1⟩, ⟨AuLaw.Act.C2012A00132.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2012L02037.«5.1», "1", some 0⟩, ⟨AuLaw.Act.C2012A00132.«42», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2012L02037.Refs0
