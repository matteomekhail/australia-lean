import AuLaw.Kernel.Basic
import AuLaw.Instr.F2016L01454.S0

namespace AuLaw.Instr.F2016L01454.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L01454.«5», "def:Board", some 1⟩, ⟨AuLaw.Instr.F2016L01454.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01454.«5», "def:Board member", some 2⟩, ⟨AuLaw.Instr.F2016L01454.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01454.«5», "def:Canteens Service", some 3⟩, ⟨AuLaw.Instr.F2016L01454.«25», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01454.«5», "def:Navy Fund", some 5⟩, ⟨AuLaw.Instr.F2016L01454.«32», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01454.«8», "3/a", some 13⟩, ⟨AuLaw.Instr.F2016L01454.«8», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01454.«8», "3/b", some 14⟩, ⟨AuLaw.Instr.F2016L01454.«8», "1/e", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01454.«13», "4", some 5⟩, ⟨AuLaw.Instr.F2016L01454.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01454.«22», "3", some 2⟩, ⟨AuLaw.Instr.F2016L01454.«22», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01454.«25», "b", some 1⟩, ⟨AuLaw.Instr.F2016L01454.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01454.«30», "2", some 1⟩, ⟨AuLaw.Instr.F2016L01454.«30», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L01454.Refs0
