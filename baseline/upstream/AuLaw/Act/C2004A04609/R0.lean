import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C1922A00033.S0
import AuLaw.Act.C2004A01462.S0
import AuLaw.Act.C2004A03893.S0
import AuLaw.Act.C2004A04609.S0

namespace AuLaw.Act.C2004A04609.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04609.«3», "1/def:sale day", some 7⟩, ⟨AuLaw.Act.C2004A04609.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«4», "1", some 0⟩, ⟨AuLaw.Act.C2004A04609.«4», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«10», "4", some 3⟩, ⟨AuLaw.Act.C2004A04609.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«10», "6", some 7⟩, ⟨AuLaw.Act.C2004A04609.«10», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«10», "7", some 8⟩, ⟨AuLaw.Act.C2004A04609.«10», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«11», "1", some 0⟩, ⟨AuLaw.Act.C2004A04609.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«11», "4", some 3⟩, ⟨AuLaw.Act.C2004A04609.«13», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«11», "4", some 3⟩, ⟨AuLaw.Act.C2004A04609.«11», "7", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«11», "5", some 4⟩, ⟨AuLaw.Act.C2004A04609.«11», "7", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«11», "6", some 7⟩, ⟨AuLaw.Act.C2004A04609.«11», "7", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«11», "8", some 14⟩, ⟨AuLaw.Act.C2004A04609.«11», "7", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«12», "3", some 6⟩, ⟨AuLaw.Act.C2004A04609.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«13», "2", some 3⟩, ⟨AuLaw.Act.C2004A04609.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«13», "2", some 3⟩, ⟨AuLaw.Act.C2004A04609.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«13», "2", some 3⟩, ⟨AuLaw.Act.C2004A04609.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«18», "2", some 3⟩, ⟨AuLaw.Act.C2004A04609.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«23», "1", some 0⟩, ⟨AuLaw.Act.C1922A00033.«119W», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«24», "1", some 0⟩, ⟨AuLaw.Act.C2004A01462.«139», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«28», "", none⟩, ⟨AuLaw.Act.C1922A00033.«145», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«33», "4", some 3⟩, ⟨AuLaw.Act.C2004A03893.«19», "3/d", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«35», "1", some 0⟩, ⟨AuLaw.Act.C1903A00006.«55E», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«35», "2", some 3⟩, ⟨AuLaw.Act.C2004A04609.«35», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«36», "3", some 3⟩, ⟨AuLaw.Act.C2004A04609.«36», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04609.«39», "2", some 4⟩, ⟨AuLaw.Act.C2004A04609.«39», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04609.Refs0
