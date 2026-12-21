import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00798.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A00798.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00798.«7», "def:successor body", some 21⟩, ⟨AuLaw.Act.C2004A00798.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«7», "def:transfer time", some 25⟩, ⟨AuLaw.Act.C2004A00798.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«8», "2/a", some 4⟩, ⟨AuLaw.Act.C2004A00798.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«17», "3/a", some 3⟩, ⟨AuLaw.Act.C2004A00798.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«17», "3/b", some 4⟩, ⟨AuLaw.Act.C2004A00798.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«17», "3/c", some 5⟩, ⟨AuLaw.Act.C2004A00798.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«20», "4/def:exempt matter/a", some 7⟩, ⟨AuLaw.Act.C2004A00798.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«20», "4/def:exempt matter/b", some 8⟩, ⟨AuLaw.Act.C2004A00798.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«20», "4/def:exempt matter/c", some 9⟩, ⟨AuLaw.Act.C2004A00798.«16», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«27», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A00798.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«27», "7", some 8⟩, ⟨AuLaw.Act.C2004A00798.«27», "6", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«27», "8/def:refund amount/b", some 12⟩, ⟨AuLaw.Act.C2004A00798.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«32», "3", some 2⟩, ⟨AuLaw.Act.C2004A00798.«35», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«32», "5", some 6⟩, ⟨AuLaw.Act.C2004A00798.«32», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«32», "6", some 7⟩, ⟨AuLaw.Act.C2004A00798.«32», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«33», "3", some 2⟩, ⟨AuLaw.Act.C2004A00798.«35», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«34», "3", some 5⟩, ⟨AuLaw.Act.C2004A00798.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«35», "2", some 3⟩, ⟨AuLaw.Act.C2004A00798.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«35», "2", some 3⟩, ⟨AuLaw.Act.C2004A00798.«32», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«35», "2", some 3⟩, ⟨AuLaw.Act.C2004A00798.«35», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«39», "3", some 2⟩, ⟨AuLaw.Act.C2004A00798.«39», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«44», "1/b", some 2⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«44», "3/def:acquisition of property", some 5⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«44», "3/def:just terms", some 6⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«45», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A00798.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«45», "2", some 3⟩, ⟨AuLaw.Act.C2004A00798.«17», "3/a", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00798.«45», "2", some 3⟩, ⟨AuLaw.Act.C2004A00798.«17», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00798.Refs0
