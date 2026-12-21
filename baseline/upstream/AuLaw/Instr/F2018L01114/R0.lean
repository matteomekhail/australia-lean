import AuLaw.Kernel.Basic
import AuLaw.Act.C1905A00015.S0
import AuLaw.Act.C2004A00467.S0
import AuLaw.Instr.F2018L01114.S0

namespace AuLaw.Instr.F2018L01114.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01114.«3», "", none⟩, ⟨AuLaw.Act.C1905A00015.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01114.«5», "def:enactment/b", some 3⟩, ⟨AuLaw.Instr.F2018L01114.«5», "def:enactment/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01114.«5», "def:official body/a", some 5⟩, ⟨AuLaw.Act.C2004A00467.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01114.«13», "1/b", some 2⟩, ⟨AuLaw.Instr.F2018L01114.«13», "4", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01114.«15», "1/c", some 3⟩, ⟨AuLaw.Instr.F2018L01114.«15», "2", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01114.Refs0
