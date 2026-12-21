import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00006.S0
import AuLaw.Act.C2004A00043.S0
import AuLaw.Instr.F2017L01095.S0

namespace AuLaw.Instr.F2017L01095.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01095.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A00006.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01095.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A00043.«7», "3", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01095.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A00006.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01095.«6», "4", some 5⟩, ⟨AuLaw.Act.C2004A00006.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01095.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A00006.«6BA», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01095.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2017L01095.«7», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01095.«8», "", none⟩, ⟨AuLaw.Act.C2004A00006.«6BA», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01095.«8», "def:rate of pension", some 3⟩, ⟨AuLaw.Act.C2004A00006.«6BA», "2", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01095.Refs0
