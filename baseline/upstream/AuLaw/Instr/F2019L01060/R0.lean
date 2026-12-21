import AuLaw.Kernel.Basic
import AuLaw.Act.C1988A00156.S0
import AuLaw.Act.C2010A00072.S0
import AuLaw.Instr.F2019L01060.S0

namespace AuLaw.Instr.F2019L01060.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01060.«5», "1", some 0⟩, ⟨AuLaw.Act.C1988A00156.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01060.«5», "2", some 6⟩, ⟨AuLaw.Instr.F2019L01060.«5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01060.«5», "2/a", some 7⟩, ⟨AuLaw.Act.C2010A00072.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01060.«5A», "", none⟩, ⟨AuLaw.Act.C1988A00156.«7», "8", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01060.«6», "", none⟩, ⟨AuLaw.Act.C1988A00156.«8», "9B", some 24⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01060.«7», "", none⟩, ⟨AuLaw.Act.C1988A00156.«8», "9D", some 30⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01060.«7», "", none⟩, ⟨AuLaw.Act.C1988A00156.«8», "9B", some 24⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01060.«8», "", none⟩, ⟨AuLaw.Act.C1988A00156.«8», "9F", some 34⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01060.«9», "", none⟩, ⟨AuLaw.Act.C1988A00156.«8», "9G", some 35⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01060.«9», "", none⟩, ⟨AuLaw.Act.C1988A00156.«8», "9F", some 34⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01060.Refs0
