import AuLaw.Kernel.Basic
import AuLaw.Instr.F2015L01156.S0

namespace AuLaw.Instr.F2015L01156.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L01156.«5A», "", none⟩, ⟨AuLaw.Instr.F2015L01156.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01156.«5A», "", none⟩, ⟨AuLaw.Instr.F2015L01156.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01156.«5A», "", none⟩, ⟨AuLaw.Instr.F2015L01156.«6», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L01156.Refs0
