import AuLaw.Kernel.Basic
import AuLaw.Act.C1918A00027.S1
import AuLaw.Act.C2004A02908.S0
import AuLaw.Act.C2004A04458.S0

namespace AuLaw.Act.C2004A04458.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04458.«4», "", none⟩, ⟨AuLaw.Act.C2004A04458.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04458.«7», "2", some 1⟩, ⟨AuLaw.Act.C2004A04458.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04458.«7», "3", some 2⟩, ⟨AuLaw.Act.C2004A04458.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04458.«7», "4", some 3⟩, ⟨AuLaw.Act.C2004A04458.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04458.«11», "1", some 0⟩, ⟨AuLaw.Act.C2004A04458.«11», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04458.«14», "2", some 0⟩, ⟨AuLaw.Act.C1918A00027.«362», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04458.«14», "2", some 0⟩, ⟨AuLaw.Act.C2004A02908.«108A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04458.«14», "3", some 1⟩, ⟨AuLaw.Act.C2004A04458.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04458.Refs0
