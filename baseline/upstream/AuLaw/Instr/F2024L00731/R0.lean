import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00446.S0
import AuLaw.Instr.F2024L00731.S0

namespace AuLaw.Instr.F2024L00731.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00731.«5», "def:competent authority", some 2⟩, ⟨AuLaw.Instr.F2024L00731.«17», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00731.«5», "def:taxable supply", some 9⟩, ⟨AuLaw.Act.C2004A00446.«195-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00731.«5», "def:tax invoice", some 10⟩, ⟨AuLaw.Act.C2004A00446.«29-70», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00731.«9», "3", some 4⟩, ⟨AuLaw.Instr.F2024L00731.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00731.«10», "3/b", some 9⟩, ⟨AuLaw.Instr.F2024L00731.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00731.«14», "2", some 7⟩, ⟨AuLaw.Instr.F2024L00731.«14», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00731.«14», "3", some 13⟩, ⟨AuLaw.Instr.F2024L00731.«14», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00731.«15», "", none⟩, ⟨AuLaw.Instr.F2024L00731.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00731.«15», "e", some 6⟩, ⟨AuLaw.Instr.F2024L00731.«15», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00731.«15», "f", some 9⟩, ⟨AuLaw.Instr.F2024L00731.«15», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00731.«18», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00731.«14», "1/b", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00731.Refs0
