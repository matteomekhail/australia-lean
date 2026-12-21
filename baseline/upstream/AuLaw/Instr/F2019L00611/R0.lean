import AuLaw.Kernel.Basic
import AuLaw.Act.C2017A00063.S0
import AuLaw.Act.C2019A00046.S0
import AuLaw.Instr.F2019L00611.S0

namespace AuLaw.Instr.F2019L00611.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00611.«4», "def:major bank", some 3⟩, ⟨AuLaw.Act.C2017A00063.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00611.«5», "1", some 0⟩, ⟨AuLaw.Act.C2019A00046.«12», "4/c/iii", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00611.«5», "2", some 3⟩, ⟨AuLaw.Act.C2019A00046.«12», "4/d", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00611.«6», "", none⟩, ⟨AuLaw.Act.C2019A00046.«19», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00611.Refs0
