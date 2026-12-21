import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04893.S0
import AuLaw.Act.C2007A00031.S1
import AuLaw.Instr.F2023L01272.S0

namespace AuLaw.Instr.F2023L01272.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01272.«3», "", none⟩, ⟨AuLaw.Act.C2004A04893.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01272.«4», "1/def:census day", some 2⟩, ⟨AuLaw.Instr.F2023L01272.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01272.«4», "1/def:complaints levy day", some 3⟩, ⟨AuLaw.Instr.F2023L01272.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01272.«4», "1/def:policy", some 5⟩, ⟨AuLaw.Act.C2007A00031.«63-10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01272.«6», "", none⟩, ⟨AuLaw.Act.C2004A04893.«6», "2/a/i", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01272.«7», "", none⟩, ⟨AuLaw.Act.C2004A04893.«5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01272.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A04893.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01272.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2023L01272.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01272.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A04893.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01272.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2023L01272.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01272.Refs0
