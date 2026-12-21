import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2016A00075.S0
import AuLaw.Instr.F2016L01893.S0

namespace AuLaw.Instr.F2016L01893.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L01893.«4», "1/def:licence year", some 14⟩, ⟨AuLaw.Instr.F2016L01893.«5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01893.«5», "1", some 0⟩, ⟨AuLaw.Act.C2016A00075.«6», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01893.«5», "2/c/ii", some 12⟩, ⟨AuLaw.Instr.F2016L01893.«5», "2/c/i", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01893.«5», "3", some 13⟩, ⟨AuLaw.Instr.F2016L01893.«5», "2/b/i", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01893.«6», "1", some 0⟩, ⟨AuLaw.Act.C2016A00075.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01893.«6A», "1", some 0⟩, ⟨AuLaw.Act.C2016A00075.«6», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01893.«6A», "4", some 3⟩, ⟨AuLaw.Instr.F2016L01893.«6A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01893.«8», "5", some 4⟩, ⟨AuLaw.Act.C1901A00002.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01893.«13», "2", some 1⟩, ⟨AuLaw.Instr.F2016L01893.«6A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L01893.Refs0
