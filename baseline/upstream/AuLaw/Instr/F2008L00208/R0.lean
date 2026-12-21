import AuLaw.Kernel.Basic
import AuLaw.Act.C1954A00001.S0
import AuLaw.Instr.F2008L00208.S0

namespace AuLaw.Instr.F2008L00208.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2008L00208.«3», "def:Australian Defence Force Ensign", some 0⟩, ⟨AuLaw.Act.C1954A00001.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L00208.«3», "def:Australian White Ensign", some 1⟩, ⟨AuLaw.Act.C1954A00001.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2008L00208.«3», "def:Royal Australian Air Force Ensign", some 2⟩, ⟨AuLaw.Act.C1954A00001.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2008L00208.Refs0
