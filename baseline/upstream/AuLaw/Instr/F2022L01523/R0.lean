import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01234.S0
import AuLaw.Act.C2021A00081.S0
import AuLaw.Instr.F2022L01523.S0

namespace AuLaw.Instr.F2022L01523.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01523.«4», "def:base component of the charge", some 2⟩, ⟨AuLaw.Instr.F2022L01523.«5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01523.«4», "def:compliance component of the charge", some 4⟩, ⟨AuLaw.Instr.F2022L01523.«5», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01523.«4», "def:full/a", some 11⟩, ⟨AuLaw.Act.C2004A01234.«169-28», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01523.«5», "1", some 0⟩, ⟨AuLaw.Act.C2021A00081.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01523.«5», "3", some 7⟩, ⟨AuLaw.Instr.F2022L01523.«5», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01523.Refs0
