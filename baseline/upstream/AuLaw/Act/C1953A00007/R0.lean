import AuLaw.Kernel.Basic
import AuLaw.Act.C1909A00023.S0
import AuLaw.Act.C1910A00025.S0
import AuLaw.Act.C1953A00007.S0

namespace AuLaw.Act.C1953A00007.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1953A00007.«5», "3/a", some 4⟩, ⟨AuLaw.Act.C1909A00023.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00007.«5», "3/b", some 5⟩, ⟨AuLaw.Act.C1910A00025.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00007.«6», "1", some 0⟩, ⟨AuLaw.Act.C1953A00007.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00007.«6», "2", some 1⟩, ⟨AuLaw.Act.C1953A00007.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00007.«11», "4A/a", some 12⟩, ⟨AuLaw.Act.C1953A00007.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00007.«11», "4B", some 14⟩, ⟨AuLaw.Act.C1953A00007.«11», "4A", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00007.«11A», "2", some 1⟩, ⟨AuLaw.Act.C1953A00007.«11A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00007.«11A», "2/a", some 2⟩, ⟨AuLaw.Act.C1953A00007.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00007.«11A», "2/c", some 4⟩, ⟨AuLaw.Act.C1953A00007.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00007.«11B», "1/b", some 2⟩, ⟨AuLaw.Act.C1953A00007.«11», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00007.«11B», "1/d", some 4⟩, ⟨AuLaw.Act.C1953A00007.«11», "3A", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00007.«11B», "2/a", some 6⟩, ⟨AuLaw.Act.C1953A00007.«11», "3A", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00007.«11B», "2/d", some 9⟩, ⟨AuLaw.Act.C1953A00007.«11», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00007.«11B», "2/f", some 11⟩, ⟨AuLaw.Act.C1953A00007.«11», "3A", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00007.«11B», "4", some 13⟩, ⟨AuLaw.Act.C1953A00007.«11A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00007.«11C», "", none⟩, ⟨AuLaw.Act.C1953A00007.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1953A00007.«11D», "2", some 1⟩, ⟨AuLaw.Act.C1953A00007.«11A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1953A00007.Refs0
