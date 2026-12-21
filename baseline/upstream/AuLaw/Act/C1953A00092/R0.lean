import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00092.S0

namespace AuLaw.Act.C1953A00092.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1953A00092.«2», "def:eligible person/d", some 5⟩, ⟨AuLaw.Act.C1953A00092.«2», "def:eligible person/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00092.«2», "def:eligible person/e", some 6⟩, ⟨AuLaw.Act.C1953A00092.«2», "def:eligible person/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00092.«2», "def:eligible person/e/iii", some 9⟩, ⟨AuLaw.Act.C1953A00092.«2», "def:eligible person/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00092.«2», "def:eligible person/f", some 10⟩, ⟨AuLaw.Act.C1953A00092.«2», "def:eligible person/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00092.«6», "2", some 2⟩, ⟨AuLaw.Act.C1953A00092.«5», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00092.«6», "3", some 3⟩, ⟨AuLaw.Act.C1953A00092.«5», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00092.«6», "4", some 4⟩, ⟨AuLaw.Act.C1953A00092.«5», "5", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1953A00092.Refs0
