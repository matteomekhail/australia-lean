import AuLaw.Kernel.Basic
import AuLaw.Act.C1954A00001.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C1954A00001.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1954A00001.«3», "2", some 1⟩, ⟨AuLaw.Act.C1954A00001.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00001.«3», "3", some 4⟩, ⟨AuLaw.Act.C1954A00001.«3», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00001.«3», "4/def:Territory", some 6⟩, ⟨AuLaw.Const.«122», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1954A00001.Refs0
