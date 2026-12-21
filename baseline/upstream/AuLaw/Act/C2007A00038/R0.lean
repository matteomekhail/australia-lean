import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03656.S0
import AuLaw.Act.C2004A04931.S0
import AuLaw.Act.C2007A00038.S0

namespace AuLaw.Act.C2007A00038.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2007A00038.«4», "def:Airservices Australia", some 0⟩, ⟨AuLaw.Act.C2004A04931.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00038.«4», "def:Australian", some 1⟩, ⟨AuLaw.Act.C2004A04931.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00038.«4», "def:Australian Airspace Policy Statement", some 2⟩, ⟨AuLaw.Act.C2007A00038.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00038.«11», "2/b", some 3⟩, ⟨AuLaw.Act.C2007A00038.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00038.«11», "3", some 13⟩, ⟨AuLaw.Act.C2007A00038.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00038.«11», "4", some 14⟩, ⟨AuLaw.Act.C2007A00038.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00038.«11», "8", some 18⟩, ⟨AuLaw.Act.C2007A00038.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00038.«12», "4", some 7⟩, ⟨AuLaw.Act.C2004A03656.«9A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2007A00038.Refs0
