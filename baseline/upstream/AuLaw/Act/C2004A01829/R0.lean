import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00031.S0
import AuLaw.Act.C2004A01829.S0

namespace AuLaw.Act.C2004A01829.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01829.«3», "def:environment/d", some 8⟩, ⟨AuLaw.Act.C2004A01829.«3», "def:environment/a", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01829.«3», "def:prescribed instrument/b/ii", some 15⟩, ⟨AuLaw.Act.C1953A00031.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01829.«5», "b", some 1⟩, ⟨AuLaw.Act.C2004A01829.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01829.«5», "b/ii", some 3⟩, ⟨AuLaw.Act.C2004A01829.«5», "b/i", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01829.Refs0
