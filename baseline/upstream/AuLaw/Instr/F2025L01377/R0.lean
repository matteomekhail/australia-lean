import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03712.S0
import AuLaw.Instr.F2025L01377.S0

namespace AuLaw.Instr.F2025L01377.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01377.«6», "", none⟩, ⟨AuLaw.Act.C2004A03712.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A03712.«6E», "2", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«7», "2", some 1⟩, ⟨AuLaw.Act.C2004A03712.«6E», "2", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A03712.«6F», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«8», "2", some 1⟩, ⟨AuLaw.Act.C2004A03712.«6F», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«8», "3", some 2⟩, ⟨AuLaw.Act.C2004A03712.«6F», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«8», "4", some 3⟩, ⟨AuLaw.Act.C2004A03712.«6F», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«8», "5", some 6⟩, ⟨AuLaw.Act.C2004A03712.«7B», "5", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A03712.«6F», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«10», "1", some 0⟩, ⟨AuLaw.Act.C2004A03712.«6G», "1/d/ii", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«10», "2", some 5⟩, ⟨AuLaw.Act.C2004A03712.«6G», "6", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«11», "1", some 0⟩, ⟨AuLaw.Act.C2004A03712.«6P», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«11», "2", some 5⟩, ⟨AuLaw.Instr.F2025L01377.«11», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«12», "", none⟩, ⟨AuLaw.Act.C2004A03712.«6V», "2/a", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«13», "", none⟩, ⟨AuLaw.Act.C2004A03712.«20E», "4/a", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«14», "1", some 0⟩, ⟨AuLaw.Act.C2004A03712.«21D», "2/a/i", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«14», "2", some 1⟩, ⟨AuLaw.Act.C2004A03712.«21D», "2/a/i", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«14», "3", some 5⟩, ⟨AuLaw.Act.C2004A03712.«21D», "3/c/i", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«15», "", none⟩, ⟨AuLaw.Act.C2004A03712.«80P», "7", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«18», "1/b/ii", some 7⟩, ⟨AuLaw.Instr.F2025L01377.«18», "2", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«18», "1/c", some 8⟩, ⟨AuLaw.Instr.F2025L01377.«18», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01377.«18», "1/c", some 8⟩, ⟨AuLaw.Instr.F2025L01377.«18», "1/b", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01377.Refs0
