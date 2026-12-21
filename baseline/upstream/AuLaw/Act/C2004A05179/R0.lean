import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03712.S0
import AuLaw.Act.C2004A05179.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A05179.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05179.«2», "3", some 1⟩, ⟨AuLaw.Act.C2004A03712.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05179.«4», "def:Commonwealth", some 4⟩, ⟨AuLaw.Act.C2004A05179.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05179.«4», "def:nominated company", some 11⟩, ⟨AuLaw.Act.C2004A05179.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05179.«10», "3", some 5⟩, ⟨AuLaw.Act.C2004A05179.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05179.«10», "5", some 7⟩, ⟨AuLaw.Act.C2004A05179.«10», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05179.«11», "8", some 11⟩, ⟨AuLaw.Act.C2004A05179.«11», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05179.«11», "9", some 12⟩, ⟨AuLaw.Act.C2004A05179.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05179.«12», "3", some 5⟩, ⟨AuLaw.Act.C2004A05179.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05179.«12», "5", some 7⟩, ⟨AuLaw.Act.C2004A05179.«12», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05179.«13», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A05179.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05179.«13», "1/b/iii", some 5⟩, ⟨AuLaw.Act.C2004A05179.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05179.«13», "3", some 9⟩, ⟨AuLaw.Act.C2004A05179.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05179.«22», "1/b", some 2⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05179.«22», "3/def:acquisition of property", some 5⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05179.«22», "3/def:just terms", some 6⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05179.Refs0
