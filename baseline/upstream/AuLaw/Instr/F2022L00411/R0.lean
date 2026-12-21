import AuLaw.Kernel.Basic
import AuLaw.Instr.F2022L00411.S0

namespace AuLaw.Instr.F2022L00411.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00411.«sch1/1», "", none⟩, ⟨AuLaw.Instr.F2022L00411.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00411.«sch1/2», "", none⟩, ⟨AuLaw.Instr.F2022L00411.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00411.«sch2/1», "", none⟩, ⟨AuLaw.Instr.F2022L00411.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00411.«sch3/1», "", none⟩, ⟨AuLaw.Instr.F2022L00411.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00411.«sch3/2», "", none⟩, ⟨AuLaw.Instr.F2022L00411.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00411.«sch4/1», "", none⟩, ⟨AuLaw.Instr.F2022L00411.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00411.Refs0
