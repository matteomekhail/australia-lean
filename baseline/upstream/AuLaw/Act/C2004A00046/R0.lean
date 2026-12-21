import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00046.S0

namespace AuLaw.Act.C2004A00046.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00046.«3», "2", some 9⟩, ⟨AuLaw.Act.C2004A00046.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00046.«3», "2A", some 10⟩, ⟨AuLaw.Act.C2004A00046.«10A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00046.«3», "3", some 11⟩, ⟨AuLaw.Act.C2004A00046.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00046.«3», "3A", some 12⟩, ⟨AuLaw.Act.C2004A00046.«13A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00046.«3», "4", some 13⟩, ⟨AuLaw.Act.C2004A00046.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00046.«3», "4A", some 14⟩, ⟨AuLaw.Act.C2004A00046.«10B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00046.«3», "5", some 15⟩, ⟨AuLaw.Act.C2004A00046.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00046.«3», "5A", some 16⟩, ⟨AuLaw.Act.C2004A00046.«13B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00046.«9», "2", some 1⟩, ⟨AuLaw.Act.C2004A00046.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00046.Refs0
