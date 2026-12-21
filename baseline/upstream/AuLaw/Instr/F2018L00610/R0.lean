import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04905.S0
import AuLaw.Instr.F2018L00610.S0

namespace AuLaw.Instr.F2018L00610.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00610.«5», "def:member spouse", some 1⟩, ⟨AuLaw.Act.C2004A04905.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00610.«5», "def:non", some 2⟩, ⟨AuLaw.Act.C2004A04905.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00610.«5», "def:payment split", some 3⟩, ⟨AuLaw.Act.C2004A04905.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00610.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04905.«15», "4", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00610.Refs0
