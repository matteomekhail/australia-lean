import AuLaw.Kernel.Basic
import AuLaw.Act.C1952A00019.S0

namespace AuLaw.Act.C1952A00019.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1952A00019.«4», "def:prohibited area", some 5⟩, ⟨AuLaw.Act.C1952A00019.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00019.«4», "def:restricted area", some 6⟩, ⟨AuLaw.Act.C1952A00019.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00019.«4», "def:special defence undertaking", some 7⟩, ⟨AuLaw.Act.C1952A00019.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00019.«9», "1B", some 4⟩, ⟨AuLaw.Act.C1952A00019.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00019.«9», "1B", some 4⟩, ⟨AuLaw.Act.C1952A00019.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00019.«12», "a", some 0⟩, ⟨AuLaw.Act.C1952A00019.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00019.«13», "1/b", some 2⟩, ⟨AuLaw.Act.C1952A00019.«13», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00019.«15», "1", some 0⟩, ⟨AuLaw.Act.C1952A00019.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00019.«15», "4", some 1⟩, ⟨AuLaw.Act.C1952A00019.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00019.«17», "2", some 3⟩, ⟨AuLaw.Act.C1952A00019.«17», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00019.«18», "", none⟩, ⟨AuLaw.Act.C1952A00019.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00019.«18», "", none⟩, ⟨AuLaw.Act.C1952A00019.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00019.«21», "", none⟩, ⟨AuLaw.Act.C1952A00019.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1952A00019.«29», "3", some 2⟩, ⟨AuLaw.Act.C1952A00019.«29», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1952A00019.Refs0
