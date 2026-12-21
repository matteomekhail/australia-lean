import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L01482.S0

namespace AuLaw.Instr.F2021L01482.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01482.«4», "def:regulated tyre derived fuel", some 4⟩, ⟨AuLaw.Instr.F2021L01482.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01482.«4», "def:regulated waste tyres", some 5⟩, ⟨AuLaw.Instr.F2021L01482.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01482.«4», "def:tyre derived fuel", some 12⟩, ⟨AuLaw.Instr.F2021L01482.«5», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01482.«4», "def:waste tyres", some 14⟩, ⟨AuLaw.Instr.F2021L01482.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01482.«12», "6", some 13⟩, ⟨AuLaw.Instr.F2021L01482.«12», "5", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01482.«13», "8", some 15⟩, ⟨AuLaw.Instr.F2021L01482.«13», "7", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01482.«14», "8", some 12⟩, ⟨AuLaw.Instr.F2021L01482.«14», "7", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01482.«15», "6", some 12⟩, ⟨AuLaw.Instr.F2021L01482.«15», "5", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01482.«17», "3", some 6⟩, ⟨AuLaw.Instr.F2021L01482.«17», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01482.«17», "3/a", some 7⟩, ⟨AuLaw.Instr.F2021L01482.«8», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01482.«17», "3/b", some 8⟩, ⟨AuLaw.Instr.F2021L01482.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01482.«17», "3/c", some 9⟩, ⟨AuLaw.Instr.F2021L01482.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01482.«26», "3/a", some 3⟩, ⟨AuLaw.Instr.F2021L01482.«8», "2/c", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01482.«26», "3/b", some 4⟩, ⟨AuLaw.Instr.F2021L01482.«11», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01482.«29», "3/a", some 9⟩, ⟨AuLaw.Instr.F2021L01482.«29», "4", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01482.«30», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01482.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01482.«30», "2", some 1⟩, ⟨AuLaw.Instr.F2021L01482.«30», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01482.Refs0
