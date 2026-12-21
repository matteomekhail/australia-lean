import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00012.S0
import AuLaw.Act.C2024A00040.S0
import AuLaw.Instr.F2011L01104.S0

namespace AuLaw.Instr.F2011L01104.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2011L01104.«3A», "", none⟩, ⟨AuLaw.Act.C2011A00012.«9», "3/b", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«4», "", none⟩, ⟨AuLaw.Act.C2011A00012.«19», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«5», "1", some 0⟩, ⟨AuLaw.Act.C2011A00012.«111», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«5», "1", some 0⟩, ⟨AuLaw.Act.C2011A00012.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«5», "2", some 1⟩, ⟨AuLaw.Act.C2011A00012.«111», "2/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«6», "", none⟩, ⟨AuLaw.Act.C2011A00012.«149», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«7», "daa", some 5⟩, ⟨AuLaw.Act.C2011A00012.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«7», "da", some 6⟩, ⟨AuLaw.Act.C2011A00012.«22», "3", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«8», "2", some 5⟩, ⟨AuLaw.Instr.F2011L01104.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«9», "3", some 2⟩, ⟨AuLaw.Instr.F2011L01104.«9», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«11», "5", some 6⟩, ⟨AuLaw.Instr.F2011L01104.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«15A», "1", some 0⟩, ⟨AuLaw.Act.C2011A00012.«216», "3", some 47⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«15A», "7", some 20⟩, ⟨AuLaw.Instr.F2011L01104.«15A», "8", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«15A», "10/a", some 29⟩, ⟨AuLaw.Act.C2011A00012.«199», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«15A», "12/a", some 38⟩, ⟨AuLaw.Act.C2011A00012.«200», "6", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«15A», "12/b", some 39⟩, ⟨AuLaw.Act.C2024A00040.«32», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«18», "4", some 9⟩, ⟨AuLaw.Instr.F2011L01104.«18», "3/b", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L01104.«18», "4/b", some 11⟩, ⟨AuLaw.Act.C2011A00012.«202», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2011L01104.Refs0
