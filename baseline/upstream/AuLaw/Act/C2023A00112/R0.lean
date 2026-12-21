import AuLaw.Kernel.Basic
import AuLaw.Act.C2023A00112.S0

namespace AuLaw.Act.C2023A00112.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2023A00112.«4», "def:Committee", some 1⟩, ⟨AuLaw.Act.C2023A00112.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«8», "6", some 21⟩, ⟨AuLaw.Act.C2023A00112.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«8», "7", some 22⟩, ⟨AuLaw.Act.C2023A00112.«8», "6", some 21⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«8», "8", some 23⟩, ⟨AuLaw.Act.C2023A00112.«8», "6", some 21⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«13», "4", some 5⟩, ⟨AuLaw.Act.C2023A00112.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«17», "4", some 5⟩, ⟨AuLaw.Act.C2023A00112.«17», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«19», "2/c", some 9⟩, ⟨AuLaw.Act.C2023A00112.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«19», "2/c", some 9⟩, ⟨AuLaw.Act.C2023A00112.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«19», "3", some 10⟩, ⟨AuLaw.Act.C2023A00112.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«22», "2/a", some 2⟩, ⟨AuLaw.Act.C2023A00112.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«24», "3", some 4⟩, ⟨AuLaw.Act.C2023A00112.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«24», "3", some 4⟩, ⟨AuLaw.Act.C2023A00112.«24», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«24», "3/b", some 6⟩, ⟨AuLaw.Act.C2023A00112.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«24A», "3/b", some 4⟩, ⟨AuLaw.Act.C2023A00112.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«27», "a", some 0⟩, ⟨AuLaw.Act.C2023A00112.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«27», "b", some 1⟩, ⟨AuLaw.Act.C2023A00112.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«27», "c", some 2⟩, ⟨AuLaw.Act.C2023A00112.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«27», "d", some 3⟩, ⟨AuLaw.Act.C2023A00112.«28», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«28», "3", some 2⟩, ⟨AuLaw.Act.C2023A00112.«28», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00112.«28», "4", some 3⟩, ⟨AuLaw.Act.C2023A00112.«28», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2023A00112.Refs0
