import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01234.S1
import AuLaw.Instr.F2025L01006.S0

namespace AuLaw.Instr.F2025L01006.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01006.«4», "def:funding agreement", some 3⟩, ⟨AuLaw.Act.C2004A01234.«30-25», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01006.«5», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A01234.«30-25», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01006.«5», "2/b", some 5⟩, ⟨AuLaw.Instr.F2025L01006.«5», "3/c", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01006.«5», "3/c", some 9⟩, ⟨AuLaw.Instr.F2025L01006.«5», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01006.«6», "4/a", some 15⟩, ⟨AuLaw.Instr.F2025L01006.«6», "3", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01006.Refs0
