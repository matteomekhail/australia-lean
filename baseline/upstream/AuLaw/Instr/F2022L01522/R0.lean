import AuLaw.Kernel.Basic
import AuLaw.Act.C1936A00027.S5
import AuLaw.Act.C1959A00006.S0
import AuLaw.Act.C2004A00109.S4
import AuLaw.Act.C2004A00871.S0
import AuLaw.Act.C2004A03712.S0
import AuLaw.Instr.F2022L01522.S0

namespace AuLaw.Instr.F2022L01522.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01522.«3», "", none⟩, ⟨AuLaw.Act.C2004A00109.«56AC», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01522.«4», "def:associate", some 1⟩, ⟨AuLaw.Act.C1936A00027.«318», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01522.«4», "def:product/a/iv", some 7⟩, ⟨AuLaw.Act.C1959A00006.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01522.«4», "def:purchased payment facility", some 9⟩, ⟨AuLaw.Instr.F2022L01522.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01522.«4», "def:relevant non-bank lender/a", some 11⟩, ⟨AuLaw.Act.C2004A00871.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01522.«5», "2", some 4⟩, ⟨AuLaw.Instr.F2022L01522.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01522.«7», "2", some 7⟩, ⟨AuLaw.Instr.F2022L01522.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01522.«8», "2", some 3⟩, ⟨AuLaw.Instr.F2022L01522.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01522.«8», "4/a", some 12⟩, ⟨AuLaw.Instr.F2022L01522.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01522.«8», "5/f", some 23⟩, ⟨AuLaw.Instr.F2022L01522.«8», "2/d", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01522.«8», "5/h/ii", some 27⟩, ⟨AuLaw.Instr.F2022L01522.«8», "5/g", some 24⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01522.«10», "a", some 0⟩, ⟨AuLaw.Act.C2004A03712.«6N», "d", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01522.«10», "b", some 1⟩, ⟨AuLaw.Act.C2004A03712.«6S», "2", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01522.Refs0
