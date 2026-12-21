import AuLaw.Kernel.Basic
import AuLaw.Act.C2005A00004.S0
import AuLaw.Instr.F2013L01575.S0

namespace AuLaw.Instr.F2013L01575.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2013L01575.«4», "def:WELS Determination", some 3⟩, ⟨AuLaw.Act.C2005A00004.«26», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01575.«5», "1/a", some 1⟩, ⟨AuLaw.Instr.F2013L01575.«5», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01575.«5», "1/b/i", some 3⟩, ⟨AuLaw.Instr.F2013L01575.«5», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01575.«5», "1/b/ii", some 4⟩, ⟨AuLaw.Instr.F2013L01575.«5», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L01575.«5», "3", some 8⟩, ⟨AuLaw.Instr.F2013L01575.«5», "2", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2013L01575.Refs0
