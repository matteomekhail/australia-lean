import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04236.S0
import AuLaw.Instr.F2005B01047.S0

namespace AuLaw.Instr.F2005B01047.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2005B01047.«3», "def:Committee", some 10⟩, ⟨AuLaw.Act.C2004A04236.«54», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01047.«3», "def:fish receiver permit", some 14⟩, ⟨AuLaw.Instr.F2005B01047.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01047.«4», "1", some 0⟩, ⟨AuLaw.Instr.F2005B01047.«4», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01047.«4», "2", some 1⟩, ⟨AuLaw.Instr.F2005B01047.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01047.«7», "g", some 6⟩, ⟨AuLaw.Instr.F2005B01047.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01047.«8», "1/e", some 8⟩, ⟨AuLaw.Instr.F2005B01047.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01047.«12», "2A", some 2⟩, ⟨AuLaw.Instr.F2005B01047.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01047.«12», "4/a", some 9⟩, ⟨AuLaw.Instr.F2005B01047.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01047.«22», "1", some 0⟩, ⟨AuLaw.Instr.F2005B01047.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01047.«30», "", none⟩, ⟨AuLaw.Instr.F2005B01047.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01047.«31», "3", some 4⟩, ⟨AuLaw.Instr.F2005B01047.«31», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01047.«33», "1", some 0⟩, ⟨AuLaw.Instr.F2005B01047.«33», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01047.«33», "3", some 2⟩, ⟨AuLaw.Instr.F2005B01047.«33», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01047.«33», "4", some 3⟩, ⟨AuLaw.Instr.F2005B01047.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2005B01047.Refs0
