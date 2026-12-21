import AuLaw.Kernel.Basic
import AuLaw.Act.C1959A00006.S0
import AuLaw.Act.C2004A04285.S0
import AuLaw.Act.C2011A00126.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A04285.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04285.«5», "1/def:succession day", some 32⟩, ⟨AuLaw.Act.C2004A04285.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A04285.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A04285.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«9», "2", some 3⟩, ⟨AuLaw.Act.C2004A04285.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«9», "2", some 3⟩, ⟨AuLaw.Act.C2004A04285.«7», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«10», "", none⟩, ⟨AuLaw.Act.C2004A04285.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«11», "2", some 1⟩, ⟨AuLaw.Act.C2004A04285.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«11», "3", some 10⟩, ⟨AuLaw.Act.C2004A04285.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«13», "1", some 0⟩, ⟨AuLaw.Act.C2004A04285.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«13», "2", some 3⟩, ⟨AuLaw.Act.C2004A04285.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«15», "1", some 0⟩, ⟨AuLaw.Act.C2004A04285.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«15», "2", some 1⟩, ⟨AuLaw.Act.C2004A04285.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«16», "", none⟩, ⟨AuLaw.Act.C1959A00006.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«18», "2/b", some 3⟩, ⟨AuLaw.Act.C2011A00126.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«21», "3", some 4⟩, ⟨AuLaw.Act.C2004A04285.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«22», "6", some 16⟩, ⟨AuLaw.Act.C2004A04285.«22», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«27», "3/def:acquisition of property", some 3⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04285.«28», "3", some 7⟩, ⟨AuLaw.Act.C2004A04285.«28», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04285.Refs0
