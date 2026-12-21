import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04235.S0

namespace AuLaw.Act.C2004A04235.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04235.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A04235.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04235.«4», "1/def:amended Hague Rules", some 1⟩, ⟨AuLaw.Act.C2004A04235.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04235.«8», "", none⟩, ⟨AuLaw.Act.C2004A04235.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04235.«10», "1/b/ii", some 4⟩, ⟨AuLaw.Act.C2004A04235.«10», "1A", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04235.«10», "1A", some 6⟩, ⟨AuLaw.Act.C2004A04235.«10», "1/b/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04235.«11», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A04235.«10», "1/b/iii", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04235.«11», "3", some 9⟩, ⟨AuLaw.Act.C2004A04235.«11», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04235.«21», "a", some 0⟩, ⟨AuLaw.Act.C2004A04235.«20», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04235.«21», "b", some 1⟩, ⟨AuLaw.Act.C2004A04235.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04235.Refs0
