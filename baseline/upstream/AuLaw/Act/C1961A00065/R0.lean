import AuLaw.Kernel.Basic
import AuLaw.Act.C1961A00065.S0

namespace AuLaw.Act.C1961A00065.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1961A00065.«5», "def:explosives/c", some 3⟩, ⟨AuLaw.Act.C1961A00065.«5», "def:explosives/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1961A00065.«11», "2/a", some 2⟩, ⟨AuLaw.Act.C1961A00065.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1961A00065.«11», "3", some 4⟩, ⟨AuLaw.Act.C1961A00065.«9», "ab", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1961A00065.«11A», "2", some 1⟩, ⟨AuLaw.Act.C1961A00065.«9», "ab", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1961A00065.«14», "2", some 1⟩, ⟨AuLaw.Act.C1961A00065.«14», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1961A00065.Refs0
