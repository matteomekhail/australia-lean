import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C2004A00109.S1
import AuLaw.Act.C2004A00109.S3
import AuLaw.Act.C2004A00275.S1
import AuLaw.Act.C2004A01697.S0
import AuLaw.Act.C2004A03433.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A03433.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03433.«3», "1/def:special federal matter/aa", some 8⟩, ⟨AuLaw.Act.C2004A00109.«150A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«3», "1/def:special federal matter/ab", some 9⟩, ⟨AuLaw.Act.C2004A00275.«60G», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«3», "1/def:special federal matter/e", some 12⟩, ⟨AuLaw.Act.C1903A00006.«39B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«3», "1/def:State Family Court", some 14⟩, ⟨AuLaw.Act.C2004A00275.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«3», "4", some 18⟩, ⟨AuLaw.Act.C2004A00109.«150A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«4», "4/c", some 17⟩, ⟨AuLaw.Act.C2004A00109.«45D», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«5», "3/b/i", some 21⟩, ⟨AuLaw.Act.C2004A03433.«5», "3/a", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«5», "3/b/iii", some 25⟩, ⟨AuLaw.Act.C2004A03433.«5», "3/a", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«5», "5/b/i", some 39⟩, ⟨AuLaw.Act.C2004A03433.«5», "5/a", some 37⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«5», "5/b/ii", some 40⟩, ⟨AuLaw.Act.C2004A03433.«5», "5/a", some 37⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«6», "1A", some 3⟩, ⟨AuLaw.Act.C2004A03433.«6», "2/b", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«6», "2/a", some 5⟩, ⟨AuLaw.Act.C2004A03433.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«6», "4", some 8⟩, ⟨AuLaw.Act.C2004A03433.«6», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«6», "5", some 11⟩, ⟨AuLaw.Act.C2004A03433.«6», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«6», "6", some 14⟩, ⟨AuLaw.Act.C2004A03433.«6», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«6», "6/b", some 16⟩, ⟨AuLaw.Act.C2004A03433.«6», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«6A», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A03433.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«6A», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A01697.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«6A», "6/def:officer of the Commonwealth", some 16⟩, ⟨AuLaw.Const.«75», "v", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03433.«13», "b", some 1⟩, ⟨AuLaw.Act.C2004A03433.«11», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03433.Refs0
