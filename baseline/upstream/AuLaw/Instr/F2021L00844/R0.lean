import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S0
import AuLaw.Instr.F2021L00844.S0

namespace AuLaw.Instr.F2021L00844.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00844.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«5», "def:approval number", some 1⟩, ⟨AuLaw.Instr.F2021L00844.«15», "1/a/ii", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«5», "def:approved organisation", some 3⟩, ⟨AuLaw.Instr.F2021L00844.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«5», "def:homeless", some 15⟩, ⟨AuLaw.Instr.F2021L00844.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«5», "def:nominated pharmacist", some 16⟩, ⟨AuLaw.Instr.F2021L00844.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«5», "def:special arrangement supply", some 25⟩, ⟨AuLaw.Instr.F2021L00844.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«14», "2/b", some 3⟩, ⟨AuLaw.Instr.F2021L00844.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«14», "2/c", some 4⟩, ⟨AuLaw.Instr.F2021L00844.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«15», "1", some 0⟩, ⟨AuLaw.Instr.F2021L00844.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«15», "1/a", some 1⟩, ⟨AuLaw.Instr.F2021L00844.«15», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«15», "2", some 5⟩, ⟨AuLaw.Instr.F2021L00844.«15», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«16», "2/b", some 3⟩, ⟨AuLaw.Instr.F2021L00844.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«17», "1", some 0⟩, ⟨AuLaw.Instr.F2021L00844.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«18», "", none⟩, ⟨AuLaw.Instr.F2021L00844.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«19», "2/a", some 5⟩, ⟨AuLaw.Instr.F2021L00844.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«19», "2/b/ii", some 8⟩, ⟨AuLaw.Instr.F2021L00844.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«21», "2/b", some 3⟩, ⟨AuLaw.Instr.F2021L00844.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00844.«21», "2/c/ii", some 6⟩, ⟨AuLaw.Instr.F2021L00844.«21», "2/c/i", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00844.Refs0
