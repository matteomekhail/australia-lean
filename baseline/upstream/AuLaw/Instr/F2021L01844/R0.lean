import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L01844.S0

namespace AuLaw.Instr.F2021L01844.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01844.«5», "def:incorporated", some 11⟩, ⟨AuLaw.Instr.F2021L01844.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01844.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2021L01844.«6», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01844.«10», "1/a", some 1⟩, ⟨AuLaw.Instr.F2021L01844.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01844.«10», "1/b/ii", some 4⟩, ⟨AuLaw.Instr.F2021L01844.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01844.«10», "1/b/v", some 7⟩, ⟨AuLaw.Instr.F2021L01844.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01844.«10», "1/b/vii", some 9⟩, ⟨AuLaw.Instr.F2021L01844.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01844.«10», "2", some 10⟩, ⟨AuLaw.Instr.F2021L01844.«10», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01844.Refs0
