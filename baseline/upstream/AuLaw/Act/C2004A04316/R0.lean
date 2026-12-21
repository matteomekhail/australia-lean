import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00819.S1
import AuLaw.Act.C2004A02867.S0
import AuLaw.Act.C2004A04316.S0

namespace AuLaw.Act.C2004A04316.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04316.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A04316.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«3», "1/def:foreign request", some 13⟩, ⟨AuLaw.Act.C2004A04316.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«3», "1/def:international business regulator/b/iii", some 19⟩, ⟨AuLaw.Act.C2004A04316.«3», "1/def:international business regulator/b/i", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A04316.«6», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A04316.«7», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A04316.«9», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«9», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A04316.«7», "1/a/ii", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«9», "2", some 3⟩, ⟨AuLaw.Act.C2004A04316.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«9», "3", some 7⟩, ⟨AuLaw.Act.C2004A04316.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«9», "3", some 7⟩, ⟨AuLaw.Act.C2004A04316.«9», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«10», "1", some 0⟩, ⟨AuLaw.Act.C2004A04316.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«10», "3", some 5⟩, ⟨AuLaw.Act.C2004A04316.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«11», "1", some 0⟩, ⟨AuLaw.Act.C2004A04316.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«11», "1", some 0⟩, ⟨AuLaw.Act.C2004A04316.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«11», "2/f", some 7⟩, ⟨AuLaw.Act.C2004A04316.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«12», "", none⟩, ⟨AuLaw.Act.C2004A04316.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«13», "1", some 0⟩, ⟨AuLaw.Act.C2004A04316.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«13», "2", some 2⟩, ⟨AuLaw.Act.C2004A04316.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«14», "1", some 0⟩, ⟨AuLaw.Act.C2004A04316.«13», "1A", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«14», "1", some 0⟩, ⟨AuLaw.Act.C2004A04316.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«18», "1", some 0⟩, ⟨AuLaw.Act.C2004A04316.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«18», "4", some 6⟩, ⟨AuLaw.Act.C2004A04316.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«20», "", none⟩, ⟨AuLaw.Act.C2004A02867.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04316.«22», "2/aa", some 3⟩, ⟨AuLaw.Act.C2004A00819.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04316.Refs0
