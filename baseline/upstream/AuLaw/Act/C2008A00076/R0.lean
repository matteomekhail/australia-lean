import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2008A00076.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2008A00076.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2008A00076.«3», "def:appropriate insurance certificate", some 1⟩, ⟨AuLaw.Act.C2008A00076.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«3», "def:coastal sea", some 8⟩, ⟨AuLaw.Act.C1901A00002.«15B», "4", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«3», "def:constitutional corporation", some 9⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«10», "2", some 1⟩, ⟨AuLaw.Act.C2008A00076.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«16», "2", some 6⟩, ⟨AuLaw.Act.C2008A00076.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«16», "3/a", some 8⟩, ⟨AuLaw.Act.C2008A00076.«16», "1/c", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«16», "4", some 11⟩, ⟨AuLaw.Act.C2008A00076.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«17», "2", some 4⟩, ⟨AuLaw.Act.C2008A00076.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«17», "3/a", some 6⟩, ⟨AuLaw.Act.C2008A00076.«17», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«17», "4", some 9⟩, ⟨AuLaw.Act.C2008A00076.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«18», "3/a", some 5⟩, ⟨AuLaw.Act.C2008A00076.«18», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«18», "4", some 7⟩, ⟨AuLaw.Act.C2008A00076.«18», "3/a", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«18», "8", some 11⟩, ⟨AuLaw.Act.C2008A00076.«18», "9", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«18», "9", some 12⟩, ⟨AuLaw.Act.C2008A00076.«18», "8", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«19», "3", some 7⟩, ⟨AuLaw.Act.C2008A00076.«19», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«19», "4", some 8⟩, ⟨AuLaw.Act.C2008A00076.«19», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«20», "2/a", some 4⟩, ⟨AuLaw.Act.C2008A00076.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«20», "3", some 6⟩, ⟨AuLaw.Act.C2008A00076.«20», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«20», "4/a", some 8⟩, ⟨AuLaw.Act.C2008A00076.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«21», "4", some 6⟩, ⟨AuLaw.Act.C2008A00076.«21», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«21», "5", some 7⟩, ⟨AuLaw.Act.C2008A00076.«21», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«23», "1", some 0⟩, ⟨AuLaw.Act.C2008A00076.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«23», "2", some 3⟩, ⟨AuLaw.Act.C2008A00076.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«24», "a", some 0⟩, ⟨AuLaw.Act.C2008A00076.«18», "7", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«24», "b", some 1⟩, ⟨AuLaw.Act.C2008A00076.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00076.«27», "8", some 7⟩, ⟨AuLaw.Act.C2008A00076.«27», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2008A00076.Refs0
