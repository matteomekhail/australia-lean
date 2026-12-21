import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04465.S0
import AuLaw.Act.C2004A04465.S1
import AuLaw.Instr.F2011L02772.S0

namespace AuLaw.Instr.F2011L02772.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2011L02772.«3», "def:transmitter licence", some 7⟩, ⟨AuLaw.Act.C2004A04465.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02772.«5», "", none⟩, ⟨AuLaw.Act.C2004A04465.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02772.«6», "", none⟩, ⟨AuLaw.Act.C2004A04465.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02772.«7», "", none⟩, ⟨AuLaw.Act.C2004A04465.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02772.«sch1/3», "3", some 2⟩, ⟨AuLaw.Act.C2004A04465.«102AE», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2011L02772.Refs0
