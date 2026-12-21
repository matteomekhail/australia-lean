import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03450.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C2004A03450.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03450.«5», "1AA/a", some 1⟩, ⟨AuLaw.Act.C2004A03450.«5», "1", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«5», "1AA/b", some 2⟩, ⟨AuLaw.Act.C2004A03450.«5», "1A", some 15⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«5», "1/h", some 11⟩, ⟨AuLaw.Act.C2004A03450.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«5», "1A/f", some 21⟩, ⟨AuLaw.Act.C2004A03450.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«5», "1A/h", some 23⟩, ⟨AuLaw.Act.C2004A03450.«5», "1A/a", some 16⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«6», "f", some 5⟩, ⟨AuLaw.Act.C2004A03450.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«7», "2", some 11⟩, ⟨AuLaw.Act.C2004A03450.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«7», "3", some 12⟩, ⟨AuLaw.Act.C2013A00123.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«13A», "2/c", some 10⟩, ⟨AuLaw.Act.C2004A03450.«12B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«13B», "", none⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«14B», "2/a", some 2⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«15C», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A03450.«15C», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«16», "5", some 4⟩, ⟨AuLaw.Act.C2004A03450.«16», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«16», "6", some 5⟩, ⟨AuLaw.Act.C2004A03450.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«17A», "6", some 5⟩, ⟨AuLaw.Act.C2004A03450.«17A», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«17A», "7", some 6⟩, ⟨AuLaw.Act.C2004A03450.«17A», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«19», "4", some 7⟩, ⟨AuLaw.Act.C2004A03450.«19», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«22», "3", some 7⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«24», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03450.«29», "2", some 9⟩, ⟨AuLaw.Act.C2004A03450.«29», "2A", some 16⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03450.Refs0
