import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L01212.S0

namespace AuLaw.Instr.F2024L01212.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01212.«5», "1/def:overall operating loss", some 2⟩, ⟨AuLaw.Instr.F2024L01212.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01212.«5», "1/def:related business", some 3⟩, ⟨AuLaw.Instr.F2024L01212.«5», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01212.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2024L01212.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01212.Refs0
