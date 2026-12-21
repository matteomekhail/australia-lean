import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00001.S2
import AuLaw.Act.C2004A05138.S8
import AuLaw.Act.C2004A05159.S0
import AuLaw.Instr.F2026L01684.S0

namespace AuLaw.Instr.F2026L01684.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01684.«5», "def:farm management deposit", some 1⟩, ⟨AuLaw.Act.C2004A05138.«393-20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01684.«5», "def:retirement savings account/a", some 3⟩, ⟨AuLaw.Act.C2004A05159.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01684.«16», "d", some 3⟩, ⟨AuLaw.Act.C1953A00001.«sch1/390-10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01684.«16», "e", some 4⟩, ⟨AuLaw.Act.C2004A05138.«393-20», "2/b", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01684.«19», "3", some 4⟩, ⟨AuLaw.Instr.F2026L01684.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01684.«21», "2", some 3⟩, ⟨AuLaw.Instr.F2026L01684.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01684.«21», "4", some 9⟩, ⟨AuLaw.Instr.F2026L01684.«21», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01684.«22», "2", some 11⟩, ⟨AuLaw.Instr.F2026L01684.«22», "1/c/i", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01684.«22», "2/a", some 12⟩, ⟨AuLaw.Instr.F2026L01684.«22», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01684.«22», "2/b", some 13⟩, ⟨AuLaw.Instr.F2026L01684.«22», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01684.«22», "3", some 14⟩, ⟨AuLaw.Instr.F2026L01684.«22», "1/c/ii", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01684.«23», "2", some 8⟩, ⟨AuLaw.Instr.F2026L01684.«23», "1/c/i", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01684.«23», "2/a", some 9⟩, ⟨AuLaw.Instr.F2026L01684.«23», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01684.«23», "2/b", some 10⟩, ⟨AuLaw.Instr.F2026L01684.«23», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01684.«23», "3", some 11⟩, ⟨AuLaw.Instr.F2026L01684.«23», "1/c/ii", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01684.«27», "5/def:interest rate/b", some 12⟩, ⟨AuLaw.Instr.F2026L01684.«27», "5/def:interest rate/a", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01684.«29», "", none⟩, ⟨AuLaw.Instr.F2026L01684.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01684.Refs0
