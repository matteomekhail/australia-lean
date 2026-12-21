import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S1
import AuLaw.Act.C2017A00105.S0
import AuLaw.Instr.F2018L00761.S0

namespace AuLaw.Instr.F2018L00761.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00761.«4», "def:customs value", some 1⟩, ⟨AuLaw.Act.C1901A00006.«154», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00761.«4», "def:overseas freight", some 2⟩, ⟨AuLaw.Act.C1901A00006.«154», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00761.«4», "def:overseas insurance", some 3⟩, ⟨AuLaw.Act.C1901A00006.«154», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00761.«4», "def:passes the importation threshold", some 4⟩, ⟨AuLaw.Instr.F2018L00761.«5», "5", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00761.«5», "1", some 0⟩, ⟨AuLaw.Act.C2017A00105.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00761.Refs0
