import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03330.S0
import AuLaw.Const.S0
import AuLaw.Instr.F2026L01220.S0

namespace AuLaw.Instr.F2026L01220.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01220.«3», "", none⟩, ⟨AuLaw.Act.C2004A03330.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01220.«4», "def:program", some 3⟩, ⟨AuLaw.Instr.F2026L01220.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01220.«5», "2/c", some 6⟩, ⟨AuLaw.Instr.F2026L01220.«5», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01220.«6», "", none⟩, ⟨AuLaw.Const.«51», "xxix", some 29⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01220.Refs0
