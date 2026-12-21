import AuLaw.Kernel.Basic
import AuLaw.Act.C2015A00061.S0
import AuLaw.Instr.F2026L01256.S0

namespace AuLaw.Instr.F2026L01256.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01256.«3», "", none⟩, ⟨AuLaw.Act.C2015A00061.«192», "6", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01256.«5», "def:domestic person/b", some 9⟩, ⟨AuLaw.Instr.F2026L01256.«5», "def:domestic person/a", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01256.«5», "def:level of biosecurity risk associated with the second conveyance is low", some 10⟩, ⟨AuLaw.Instr.F2026L01256.«7», "2", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01256.«5», "def:petroleum/d", some 22⟩, ⟨AuLaw.Instr.F2026L01256.«5», "def:petroleum/a", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01256.«5», "def:petroleum industry vessel/b", some 28⟩, ⟨AuLaw.Instr.F2026L01256.«5», "def:petroleum industry vessel/a", some 27⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01256.«7», "3/b", some 25⟩, ⟨AuLaw.Instr.F2026L01256.«7», "3/a", some 24⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01256.«7», "3/b/ii", some 27⟩, ⟨AuLaw.Instr.F2026L01256.«7», "2/b", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01256.«9», "4/b", some 10⟩, ⟨AuLaw.Instr.F2026L01256.«7», "2/b", some 18⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01256.Refs0
