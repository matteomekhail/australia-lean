import AuLaw.Kernel.Basic
import AuLaw.Act.C1973A00054.S0
import AuLaw.Act.C2009A00011.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C1973A00054.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1973A00054.«4», "def:member", some 6⟩, ⟨AuLaw.Act.C1973A00054.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00054.«4», "def:special assistance", some 7⟩, ⟨AuLaw.Act.C1973A00054.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00054.«9», "", none⟩, ⟨AuLaw.Act.C1973A00054.«8», "6A", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00054.«9A», "1", some 0⟩, ⟨AuLaw.Act.C1973A00054.«8», "6A", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00054.«9A», "2", some 1⟩, ⟨AuLaw.Act.C1973A00054.«8», "6A", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00054.«13», "6", some 12⟩, ⟨AuLaw.Act.C1973A00054.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00054.«16», "a", some 0⟩, ⟨AuLaw.Const.«96», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00054.«16AB», "3/a", some 3⟩, ⟨AuLaw.Act.C1973A00054.«16AB», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00054.«16AB», "3/b", some 4⟩, ⟨AuLaw.Act.C2009A00011.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00054.«17», "1/a", some 1⟩, ⟨AuLaw.Const.«96», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00054.«17», "1/b", some 2⟩, ⟨AuLaw.Const.«96», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00054.«18», "1/b", some 2⟩, ⟨AuLaw.Const.«96», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00054.«19», "2A", some 2⟩, ⟨AuLaw.Act.C1973A00054.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00054.«23», "2", some 1⟩, ⟨AuLaw.Act.C1973A00054.«23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00054.«25», "1", some 0⟩, ⟨AuLaw.Act.C1973A00054.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00054.«25», "2", some 1⟩, ⟨AuLaw.Act.C1973A00054.«16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1973A00054.Refs0
