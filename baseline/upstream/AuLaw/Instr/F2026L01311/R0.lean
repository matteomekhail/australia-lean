import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03952.S0
import AuLaw.Instr.F2026L01311.S0

namespace AuLaw.Instr.F2026L01311.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01311.«3», "", none⟩, ⟨AuLaw.Act.C2004A03952.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«4», "def:name and contact details of the sponsor/b/i", some 52⟩, ⟨AuLaw.Instr.F2026L01311.«4», "def:name and contact details of the sponsor/a", some 48⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«4», "def:name and contact details of the sponsor/b/ii", some 53⟩, ⟨AuLaw.Instr.F2026L01311.«4», "def:name and contact details of the sponsor/a", some 48⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«4», "def:name and contact details of the sponsor/b/iii", some 54⟩, ⟨AuLaw.Instr.F2026L01311.«4», "def:name and contact details of the sponsor/a", some 48⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«6», "1/b", some 2⟩, ⟨AuLaw.Instr.F2026L01311.«6», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«8», "3", some 2⟩, ⟨AuLaw.Instr.F2026L01311.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«11», "5/b/i", some 18⟩, ⟨AuLaw.Instr.F2026L01311.«38», "2/j", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«11», "5/b/i", some 18⟩, ⟨AuLaw.Instr.F2026L01311.«43», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«11», "5/b/ii", some 19⟩, ⟨AuLaw.Instr.F2026L01311.«11», "6", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«11», "9", some 28⟩, ⟨AuLaw.Instr.F2026L01311.«11», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«11», "11/b", some 40⟩, ⟨AuLaw.Instr.F2026L01311.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«11», "12", some 42⟩, ⟨AuLaw.Instr.F2026L01311.«11», "13", some 43⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«18», "2", some 3⟩, ⟨AuLaw.Instr.F2026L01311.«18», "3", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«19», "2", some 3⟩, ⟨AuLaw.Instr.F2026L01311.«19», "3", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«19», "3", some 12⟩, ⟨AuLaw.Instr.F2026L01311.«19», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«22», "9/b", some 24⟩, ⟨AuLaw.Instr.F2026L01311.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«22», "10", some 26⟩, ⟨AuLaw.Instr.F2026L01311.«22», "11", some 27⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«27», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01311.«25», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«32», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01311.«25», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«33», "2", some 4⟩, ⟨AuLaw.Instr.F2026L01311.«12», "1/e", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«44», "", none⟩, ⟨AuLaw.Instr.F2026L01311.«38», "2/d", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01311.«45», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01311.«45», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01311.Refs0
