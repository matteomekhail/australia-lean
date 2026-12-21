import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Act.C2022A00051.S0

namespace AuLaw.Act.C2022A00051.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2022A00051.«4», "def:Ministerial Advisory Board", some 4⟩, ⟨AuLaw.Act.C2022A00051.«16A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«4», "def:rules", some 6⟩, ⟨AuLaw.Act.C2022A00051.«30», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«8», "", none⟩, ⟨AuLaw.Act.C2013A00123.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«9», "e", some 14⟩, ⟨AuLaw.Act.C2022A00051.«9», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«9», "f", some 15⟩, ⟨AuLaw.Act.C2022A00051.«9», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«10A», "5", some 11⟩, ⟨AuLaw.Act.C2022A00051.«10A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«13B», "3", some 5⟩, ⟨AuLaw.Act.C2022A00051.«13B», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«16B», "1A", some 6⟩, ⟨AuLaw.Act.C2022A00051.«16B», "1/e", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«16E», "2/b", some 9⟩, ⟨AuLaw.Act.C2022A00051.«16B», "6", some 27⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«16G», "5", some 6⟩, ⟨AuLaw.Act.C2022A00051.«16G», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«25», "2/c/i", some 11⟩, ⟨AuLaw.Act.C2022A00051.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«25», "2/c/ii", some 12⟩, ⟨AuLaw.Act.C2022A00051.«22», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«25», "2/d", some 13⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«27», "2A", some 2⟩, ⟨AuLaw.Act.C2022A00051.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«27», "3", some 4⟩, ⟨AuLaw.Act.C2022A00051.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«27», "4", some 5⟩, ⟨AuLaw.Act.C2022A00051.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«28», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«29», "1", some 0⟩, ⟨AuLaw.Act.C2022A00051.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«29», "1", some 0⟩, ⟨AuLaw.Act.C2022A00051.«21», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00051.«29A», "2", some 1⟩, ⟨AuLaw.Act.C2022A00051.«29A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2022A00051.Refs0
