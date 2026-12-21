import AuLaw.Kernel.Basic
import AuLaw.Act.C1909A00027.S0
import AuLaw.Act.C1965A00095.S0

namespace AuLaw.Act.C1965A00095.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1965A00095.«2», "1", some 0⟩, ⟨AuLaw.Act.C1965A00095.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«10», "3", some 5⟩, ⟨AuLaw.Act.C1965A00095.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«10», "4/def:law of the Commonwealth/e", some 12⟩, ⟨AuLaw.Act.C1965A00095.«10», "4/def:law of the Commonwealth/b", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«11», "2", some 1⟩, ⟨AuLaw.Act.C1965A00095.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«12», "", none⟩, ⟨AuLaw.Act.C1965A00095.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«14A», "2", some 5⟩, ⟨AuLaw.Act.C1965A00095.«14A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«15», "", none⟩, ⟨AuLaw.Act.C1965A00095.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«17», "", none⟩, ⟨AuLaw.Act.C1965A00095.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«18», "2", some 1⟩, ⟨AuLaw.Act.C1965A00095.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«18», "2/a", some 2⟩, ⟨AuLaw.Act.C1965A00095.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«18», "2/b", some 3⟩, ⟨AuLaw.Act.C1965A00095.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«19», "1/a", some 1⟩, ⟨AuLaw.Act.C1965A00095.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«19», "1/b/ii", some 4⟩, ⟨AuLaw.Act.C1965A00095.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«19», "2", some 5⟩, ⟨AuLaw.Act.C1965A00095.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«20», "1", some 0⟩, ⟨AuLaw.Act.C1965A00095.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«20», "6", some 11⟩, ⟨AuLaw.Act.C1965A00095.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«20», "6", some 11⟩, ⟨AuLaw.Act.C1965A00095.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«20», "10", some 15⟩, ⟨AuLaw.Act.C1965A00095.«20», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00095.«24», "1", some 0⟩, ⟨AuLaw.Act.C1909A00027.«98», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1965A00095.Refs0
