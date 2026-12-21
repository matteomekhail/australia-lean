import AuLaw.Kernel.Basic
import AuLaw.Act.C1922A00033.S0
import AuLaw.Act.C1960A00069.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C1960A00069.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1960A00069.«17E», "1/aa", some 2⟩, ⟨AuLaw.Act.C1960A00069.«17E», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1960A00069.«17E», "4", some 6⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1960A00069.«17H», "", none⟩, ⟨AuLaw.Act.C1922A00033.«4», "3A", some 49⟩⟩,
  ⟨⟨AuLaw.Act.C1960A00069.«22», "2", some 3⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1960A00069.«22», "3", some 4⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1960A00069.«22», "4", some 8⟩, ⟨AuLaw.Act.C1960A00069.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1960A00069.«22», "4", some 8⟩, ⟨AuLaw.Act.C1960A00069.«22», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1960A00069.«23», "4", some 6⟩, ⟨AuLaw.Act.C1960A00069.«23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1960A00069.«23», "6", some 8⟩, ⟨AuLaw.Act.C1960A00069.«23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1960A00069.«24», "2", some 7⟩, ⟨AuLaw.Act.C1960A00069.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1960A00069.«24», "4/a", some 10⟩, ⟨AuLaw.Act.C1960A00069.«22», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1960A00069.«25», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1960A00069.«27A», "2", some 1⟩, ⟨AuLaw.Act.C1960A00069.«27A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1960A00069.«27C», "2", some 1⟩, ⟨AuLaw.Act.C1960A00069.«27C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1960A00069.«27C», "3", some 2⟩, ⟨AuLaw.Act.C1960A00069.«27C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1960A00069.«27D», "2", some 3⟩, ⟨AuLaw.Act.C1960A00069.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1960A00069.Refs0
