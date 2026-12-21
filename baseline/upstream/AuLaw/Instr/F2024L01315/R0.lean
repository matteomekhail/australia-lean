import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03948.S0
import AuLaw.Act.C2024A00059.S0
import AuLaw.Instr.F2024L01315.S0

namespace AuLaw.Instr.F2024L01315.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01315.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A03948.«8», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01315.«5», "2", some 1⟩, ⟨AuLaw.Act.C2004A03948.«8», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01315.«5», "3", some 2⟩, ⟨AuLaw.Act.C2004A03948.«8», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01315.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A03948.«28», "d", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01315.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A03948.«29», "b/iii", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01315.«7», "", none⟩, ⟨AuLaw.Act.C2004A03948.«40», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01315.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A03948.«40», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01315.«8», "2", some 1⟩, ⟨AuLaw.Act.C2004A03948.«40», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01315.«8», "2/a", some 2⟩, ⟨AuLaw.Act.C2024A00059.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01315.«8», "2/c/i", some 7⟩, ⟨AuLaw.Act.C2004A03948.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01315.«8», "2/c/i", some 7⟩, ⟨AuLaw.Act.C2024A00059.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01315.«8», "2/c/iv", some 10⟩, ⟨AuLaw.Act.C2004A03948.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01315.«8», "2/c/iv", some 10⟩, ⟨AuLaw.Act.C2024A00059.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01315.«8», "3", some 12⟩, ⟨AuLaw.Act.C2004A03948.«40», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01315.«8», "3", some 12⟩, ⟨AuLaw.Act.C2004A03948.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01315.«8», "3", some 12⟩, ⟨AuLaw.Act.C2024A00059.«22», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01315.Refs0
