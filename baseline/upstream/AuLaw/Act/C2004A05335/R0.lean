import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C2004A03763.S0
import AuLaw.Act.C2004A05335.S0
import AuLaw.Act.C2013A00123.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A05335.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05335.«3», "def:Commonwealth place", some 7⟩, ⟨AuLaw.Const.«52», "i", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«3», "def:excluded by paragraph", some 10⟩, ⟨AuLaw.Const.«52», "i", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«3», "def:excluded by paragraph", some 10⟩, ⟨AuLaw.Const.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«6», "1/def:excluded provisions", some 1⟩, ⟨AuLaw.Const.«52», "i", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«6», "4", some 4⟩, ⟨AuLaw.Act.C2004A05335.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«6», "5", some 5⟩, ⟨AuLaw.Act.C2004A05335.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«8», "6", some 10⟩, ⟨AuLaw.Act.C2004A05335.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«8», "6", some 10⟩, ⟨AuLaw.Act.C2004A05335.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«10», "6", some 5⟩, ⟨AuLaw.Act.C1903A00006.«38», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«12», "a", some 0⟩, ⟨AuLaw.Const.«52», "i", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«14», "2/a", some 2⟩, ⟨AuLaw.Const.«52», "i", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«16», "2", some 3⟩, ⟨AuLaw.Act.C2004A05335.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«16», "3/def:authorised person", some 5⟩, ⟨AuLaw.Act.C2004A03763.«139», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«18», "b", some 1⟩, ⟨AuLaw.Const.«52», "i", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«19», "2/b", some 3⟩, ⟨AuLaw.Const.«52», "i", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«22», "2/d", some 5⟩, ⟨AuLaw.Act.C2004A05335.«22», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«22», "3", some 6⟩, ⟨AuLaw.Act.C2004A05335.«22», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«22», "4", some 7⟩, ⟨AuLaw.Act.C2004A05335.«22», "2/d", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«23», "5", some 5⟩, ⟨AuLaw.Act.C2013A00123.«105», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«24», "2/d", some 5⟩, ⟨AuLaw.Act.C2004A05335.«24», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«24», "3", some 6⟩, ⟨AuLaw.Act.C2004A05335.«24», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05335.«24», "4", some 7⟩, ⟨AuLaw.Act.C2004A05335.«24», "2/d", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05335.Refs0
