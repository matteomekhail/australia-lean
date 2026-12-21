import AuLaw.Kernel.Basic
import AuLaw.Act.C2005A00004.S0
import AuLaw.Instr.F2013L01574.S0

namespace AuLaw.Instr.F2013L01574.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2013L01574.«3», "", none⟩, ⟨AuLaw.Act.C2005A00004.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«5», "def:AS∕NZS 6400:2016", some 5⟩, ⟨AuLaw.Instr.F2013L01574.«5B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«5», "def:minor product", some 13⟩, ⟨AuLaw.Instr.F2013L01574.«5A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«5», "def:WELS standard", some 23⟩, ⟨AuLaw.Instr.F2013L01574.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«5A», "1", some 0⟩, ⟨AuLaw.Instr.F2013L01574.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«5A», "2", some 1⟩, ⟨AuLaw.Instr.F2013L01574.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«5A», "2/b", some 3⟩, ⟨AuLaw.Instr.F2013L01574.«5A», "3/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«5A», "3", some 4⟩, ⟨AuLaw.Instr.F2013L01574.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«6», "1/g/i", some 20⟩, ⟨AuLaw.Instr.F2013L01574.«6», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«7», "2/b", some 3⟩, ⟨AuLaw.Instr.F2013L01574.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«8», "3", some 2⟩, ⟨AuLaw.Instr.F2013L01574.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«10», "3", some 2⟩, ⟨AuLaw.Instr.F2013L01574.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«12», "1", some 0⟩, ⟨AuLaw.Instr.F2013L01574.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«12», "2/a", some 2⟩, ⟨AuLaw.Instr.F2013L01574.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«12», "2/d/ii", some 7⟩, ⟨AuLaw.Instr.F2013L01574.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«13», "1A", some 1⟩, ⟨AuLaw.Instr.F2013L01574.«10», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«13», "2", some 2⟩, ⟨AuLaw.Instr.F2013L01574.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01574.«15», "1/a", some 1⟩, ⟨AuLaw.Instr.F2013L01574.«14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2013L01574.Refs0
