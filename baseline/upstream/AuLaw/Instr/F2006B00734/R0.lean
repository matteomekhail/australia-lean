import AuLaw.Kernel.Basic
import AuLaw.Instr.F2006B00734.S0

namespace AuLaw.Instr.F2006B00734.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006B00734.«5», "4/a", some 4⟩, ⟨AuLaw.Instr.F2006B00734.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00734.«5», "4/b", some 5⟩, ⟨AuLaw.Instr.F2006B00734.«5», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00734.«6», "", none⟩, ⟨AuLaw.Instr.F2006B00734.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00734.«6», "", none⟩, ⟨AuLaw.Instr.F2006B00734.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00734.«7», "", none⟩, ⟨AuLaw.Instr.F2006B00734.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00734.«7», "", none⟩, ⟨AuLaw.Instr.F2006B00734.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00734.«18», "3", some 2⟩, ⟨AuLaw.Instr.F2006B00734.«18», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00734.«18A», "1", some 0⟩, ⟨AuLaw.Instr.F2006B00734.«18», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006B00734.Refs0
