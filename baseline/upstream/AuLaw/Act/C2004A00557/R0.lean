import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00557.S0
import AuLaw.Act.C2004A05138.S9

namespace AuLaw.Act.C2004A00557.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00557.«3», "", none⟩, ⟨AuLaw.Act.C2004A05138.«45-25», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00557.«4», "1", some 0⟩, ⟨AuLaw.Act.C2004A00557.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00557.«4», "2", some 1⟩, ⟨AuLaw.Act.C2004A00557.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00557.«4», "2/a", some 2⟩, ⟨AuLaw.Act.C2004A05138.«45-25», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00557.Refs0
