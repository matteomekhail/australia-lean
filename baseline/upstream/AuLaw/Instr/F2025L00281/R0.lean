import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A00075.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Instr.F2025L00281.S0

namespace AuLaw.Instr.F2025L00281.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00281.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00281.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00281.«7», "2", some 1⟩, ⟨AuLaw.Act.C1901A00002.«10», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00281.«7», "2", some 1⟩, ⟨AuLaw.Act.C2004A01224.«13», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00281.«sch1/1~2», "1/def:Scheme", some 6⟩, ⟨AuLaw.Act.C2004A00075.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00281.«sch1/2~2», "", none⟩, ⟨AuLaw.Instr.F2025L00281.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00281.«sch1/3~2», "", none⟩, ⟨AuLaw.Instr.F2025L00281.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00281.«x-table-1-valuation-factors/2», "", none⟩, ⟨AuLaw.Instr.F2025L00281.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00281.Refs0
