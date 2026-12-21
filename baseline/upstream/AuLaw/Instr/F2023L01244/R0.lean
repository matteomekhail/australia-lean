import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S6
import AuLaw.Act.C2004A00871.S0
import AuLaw.Instr.F2023L01244.S0

namespace AuLaw.Instr.F2023L01244.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01244.«4», "def:financial year", some 1⟩, ⟨AuLaw.Act.C2004A00818.«323D», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01244.«4», "def:large ADI", some 2⟩, ⟨AuLaw.Instr.F2023L01244.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01244.«4», "def:Reporting Standard", some 4⟩, ⟨AuLaw.Instr.F2023L01244.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01244.«4», "def:total asset size", some 8⟩, ⟨AuLaw.Instr.F2023L01244.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01244.«4», "def:total resident assets value", some 9⟩, ⟨AuLaw.Instr.F2023L01244.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01244.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A00871.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01244.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2023L01244.«5», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01244.Refs0
