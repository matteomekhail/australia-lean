import AuLaw.Kernel.Basic
import AuLaw.Const.S0
import AuLaw.Instr.F2015L01463.S0

namespace AuLaw.Instr.F2015L01463.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L01463.«5», "3/a", some 6⟩, ⟨AuLaw.Instr.F2015L01463.«5», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01463.«5», "4", some 8⟩, ⟨AuLaw.Instr.F2015L01463.«5», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01463.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2015L01463.«5», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01463.«6», "3/b", some 7⟩, ⟨AuLaw.Instr.F2015L01463.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01463.«7», "1", some 0⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L01463.Refs0
