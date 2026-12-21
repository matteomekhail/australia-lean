import AuLaw.Kernel.Basic
import AuLaw.Instr.F2008L04442.S0

namespace AuLaw.Instr.F2008L04442.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L04442.«4», "2/b", some 3⟩, ⟨AuLaw.Instr.F2008L04442.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L04442.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2008L04442.«5», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L04442.Refs0
