import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00093.S0

namespace AuLaw.Act.C2009A00093.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2009A00093.«4», "def:monitoring powers", some 6⟩, ⟨AuLaw.Act.C2009A00093.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«4», "def:monitoring warrant", some 7⟩, ⟨AuLaw.Act.C2009A00093.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«8», "2", some 3⟩, ⟨AuLaw.Act.C2009A00093.«8», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«8», "5", some 6⟩, ⟨AuLaw.Act.C2009A00093.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«11», "2", some 5⟩, ⟨AuLaw.Act.C2009A00093.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«12», "1", some 0⟩, ⟨AuLaw.Act.C2009A00093.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«12», "1/i", some 13⟩, ⟨AuLaw.Act.C2009A00093.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«12», "1/j", some 14⟩, ⟨AuLaw.Act.C2009A00093.«12», "2", some 15⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«12», "4/c", some 32⟩, ⟨AuLaw.Act.C2009A00093.«12», "4/b", some 29⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«13», "4", some 3⟩, ⟨AuLaw.Act.C2009A00093.«13», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«14», "2", some 1⟩, ⟨AuLaw.Act.C2009A00093.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«15», "1/a", some 1⟩, ⟨AuLaw.Act.C2009A00093.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«16», "b/ii", some 3⟩, ⟨AuLaw.Act.C2009A00093.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«21», "1/a", some 1⟩, ⟨AuLaw.Act.C2009A00093.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«24», "1", some 0⟩, ⟨AuLaw.Act.C2009A00093.«12», "1/e", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«25», "a", some 0⟩, ⟨AuLaw.Act.C2009A00093.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«26», "1", some 0⟩, ⟨AuLaw.Act.C2009A00093.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00093.«26», "3", some 4⟩, ⟨AuLaw.Act.C2009A00093.«15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2009A00093.Refs0
