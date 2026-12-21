import AuLaw.Kernel.Basic
import AuLaw.Act.C2018A00063.S0
import AuLaw.Instr.F2018L01696.S0

namespace AuLaw.Instr.F2018L01696.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01696.«5», "1", some 0⟩, ⟨AuLaw.Act.C2018A00063.«30», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01696.«5», "2", some 7⟩, ⟨AuLaw.Act.C2018A00063.«30», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01696.«5», "2/a", some 8⟩, ⟨AuLaw.Act.C2018A00063.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01696.«5», "2/b", some 9⟩, ⟨AuLaw.Act.C2018A00063.«12», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01696.«6», "", none⟩, ⟨AuLaw.Act.C2018A00063.«43», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01696.«6A», "1", some 0⟩, ⟨AuLaw.Act.C2018A00063.«43», "2/c", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01696.«6A», "1/b/i", some 3⟩, ⟨AuLaw.Act.C2018A00063.«31», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01696.«6A», "2/b", some 8⟩, ⟨AuLaw.Instr.F2018L01696.«6A», "3", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01696.«6A», "3/d", some 18⟩, ⟨AuLaw.Instr.F2018L01696.«6A», "3/a", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01696.«7», "", none⟩, ⟨AuLaw.Act.C2018A00063.«43», "3", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01696.«8», "", none⟩, ⟨AuLaw.Act.C2018A00063.«53», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01696.Refs0
