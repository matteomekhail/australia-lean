import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00004.S0

namespace AuLaw.Act.C2004A00004.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00004.«3», "4", some 3⟩, ⟨AuLaw.Act.C2004A00004.«3», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00004.«4», "", none⟩, ⟨AuLaw.Act.C2004A00004.«3», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00004.«5», "", none⟩, ⟨AuLaw.Act.C2004A00004.«3», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00004.«6», "", none⟩, ⟨AuLaw.Act.C2004A00004.«3», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00004.Refs0
