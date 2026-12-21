import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00093.S0
import AuLaw.Act.C2004A03699.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A00093.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00093.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A00093.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«3», "def:authorized person", some 1⟩, ⟨AuLaw.Act.C2004A00093.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«3», "def:Territory/b", some 6⟩, ⟨AuLaw.Act.C2004A03699.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«4», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A00093.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«5», "2", some 1⟩, ⟨AuLaw.Act.C2004A00093.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«6A», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A00093.«6A», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«7», "4", some 3⟩, ⟨AuLaw.Act.C2004A00093.«7», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«8», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A00093.«10», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«8», "2", some 5⟩, ⟨AuLaw.Act.C2004A00093.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«8», "3", some 6⟩, ⟨AuLaw.Act.C2004A00093.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«11», "2", some 1⟩, ⟨AuLaw.Act.C2004A00093.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«16», "3", some 2⟩, ⟨AuLaw.Act.C2004A00093.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«18», "1", some 0⟩, ⟨AuLaw.Act.C2004A00093.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«18», "1", some 0⟩, ⟨AuLaw.Act.C2004A00093.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«18», "2", some 1⟩, ⟨AuLaw.Act.C2004A00093.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«20», "", none⟩, ⟨AuLaw.Act.C2004A00093.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«21», "1", some 0⟩, ⟨AuLaw.Act.C2004A00093.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«21», "2", some 1⟩, ⟨AuLaw.Act.C2004A00093.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«23», "", none⟩, ⟨AuLaw.Act.C2004A00093.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«23», "c", some 2⟩, ⟨AuLaw.Act.C2004A00093.«23», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00093.«27», "2/a", some 2⟩, ⟨AuLaw.Const.«52», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00093.Refs0
