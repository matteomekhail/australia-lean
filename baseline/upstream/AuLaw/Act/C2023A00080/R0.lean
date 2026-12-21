import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Act.C2018A00065.S0
import AuLaw.Act.C2023A00079.S0
import AuLaw.Act.C2023A00080.S0

namespace AuLaw.Act.C2023A00080.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2023A00080.«7», "2", some 1⟩, ⟨AuLaw.Act.C2013A00123.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00080.«9», "1/c", some 7⟩, ⟨AuLaw.Act.C2023A00079.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00080.«9», "1/d", some 8⟩, ⟨AuLaw.Act.C2018A00065.«47C», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00080.«9», "1/e", some 9⟩, ⟨AuLaw.Act.C2023A00080.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00080.«9», "1/e", some 9⟩, ⟨AuLaw.Act.C2023A00080.«9», "1/b", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00080.«9», "2", some 14⟩, ⟨AuLaw.Act.C2023A00080.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00080.«10», "2", some 1⟩, ⟨AuLaw.Act.C2023A00080.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00080.«12», "", none⟩, ⟨AuLaw.Act.C2023A00080.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00080.«18», "2/a", some 2⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00080.«22», "3", some 16⟩, ⟨AuLaw.Act.C2023A00080.«22», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00080.«25», "1", some 0⟩, ⟨AuLaw.Act.C2023A00080.«25», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00080.«25», "2", some 1⟩, ⟨AuLaw.Act.C2023A00080.«25», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00080.«25», "4/a", some 4⟩, ⟨AuLaw.Act.C2023A00080.«25», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00080.«25», "4/b", some 5⟩, ⟨AuLaw.Act.C2023A00080.«25», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00080.«28», "1", some 0⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00080.«30», "2/c", some 10⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2023A00080.Refs0
