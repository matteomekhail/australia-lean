import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C1914A00012.S2
import AuLaw.Act.C2004A04464.S0
import AuLaw.Act.C2004A04868.S0

namespace AuLaw.Act.C2004A04464.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04464.«14», "", none⟩, ⟨AuLaw.Act.C2004A04464.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«15», "", none⟩, ⟨AuLaw.Act.C2004A04464.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«16», "", none⟩, ⟨AuLaw.Act.C2004A04464.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«17», "1", some 0⟩, ⟨AuLaw.Act.C2004A04464.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«18», "5/def:offence against this Division", some 17⟩, ⟨AuLaw.Act.C2004A04868.«sch/11.1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«20», "3", some 4⟩, ⟨AuLaw.Act.C2004A04464.«20», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«20», "4", some 7⟩, ⟨AuLaw.Act.C2004A04464.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«20», "5", some 10⟩, ⟨AuLaw.Act.C2004A04464.«20», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«20», "6/def:offence against Division", some 13⟩, ⟨AuLaw.Act.C2004A04868.«sch/11.1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«25», "", none⟩, ⟨AuLaw.Act.C2004A04464.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«26», "", none⟩, ⟨AuLaw.Act.C2004A04464.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«27», "", none⟩, ⟨AuLaw.Act.C2004A04464.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«28», "1", some 0⟩, ⟨AuLaw.Act.C2004A04464.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«29», "5/def:offence against this Part", some 15⟩, ⟨AuLaw.Act.C2004A04868.«sch/11.1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«30», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A04868.«sch/11.1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«30», "2", some 3⟩, ⟨AuLaw.Act.C2004A04464.«30», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«31», "", none⟩, ⟨AuLaw.Act.C1914A00012.«4J», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«31», "b", some 1⟩, ⟨AuLaw.Act.C2004A04868.«sch/11.1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04464.«33», "", none⟩, ⟨AuLaw.Act.C1903A00006.«38», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04464.Refs0
