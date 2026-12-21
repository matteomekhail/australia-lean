import AuLaw.Kernel.Basic
import AuLaw.Act.C1918A00027.S0
import AuLaw.Act.C1936A00027.S6
import AuLaw.Act.C2004A01315.S0
import AuLaw.Act.C2004A04633.S1
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A01315.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01315.«3», "def:complying superannuation fund", some 7⟩, ⟨AuLaw.Act.C2004A01315.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«3», "def:new scheme contribution period", some 9⟩, ⟨AuLaw.Act.C2004A01315.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«3», "def:new scheme entry time", some 10⟩, ⟨AuLaw.Act.C2004A01315.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«4», "1/b", some 2⟩, ⟨AuLaw.Act.C1936A00027.«6», "1", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«4», "2/a", some 4⟩, ⟨AuLaw.Act.C2004A04633.«40», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«4», "2/b", some 5⟩, ⟨AuLaw.Act.C2004A04633.«40», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«5», "2", some 4⟩, ⟨AuLaw.Act.C2004A01315.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«5», "3", some 7⟩, ⟨AuLaw.Act.C2004A01315.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«5», "4", some 10⟩, ⟨AuLaw.Act.C2004A01315.«5», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A01315.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«10», "", none⟩, ⟨AuLaw.Act.C2004A01315.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«10», "b/ii", some 3⟩, ⟨AuLaw.Const.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«13», "", none⟩, ⟨AuLaw.Act.C2004A01315.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«13», "b", some 1⟩, ⟨AuLaw.Act.C2004A01315.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«16», "1", some 0⟩, ⟨AuLaw.Act.C2004A01315.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«16», "1", some 0⟩, ⟨AuLaw.Act.C2004A01315.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«16», "2", some 4⟩, ⟨AuLaw.Act.C2004A01315.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«16», "2", some 4⟩, ⟨AuLaw.Act.C2004A01315.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«16», "2/a", some 5⟩, ⟨AuLaw.Act.C2004A01315.«10», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«16», "2/a/ii", some 7⟩, ⟨AuLaw.Act.C1918A00027.«283», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«16», "2/b", some 8⟩, ⟨AuLaw.Act.C1918A00027.«283», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«16», "2/c", some 9⟩, ⟨AuLaw.Act.C2004A01315.«10», "b/ii", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«17», "3", some 2⟩, ⟨AuLaw.Act.C2004A01315.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«17», "5", some 4⟩, ⟨AuLaw.Act.C2004A01315.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«17», "7", some 6⟩, ⟨AuLaw.Act.C2004A01315.«17», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01315.«17», "7", some 6⟩, ⟨AuLaw.Act.C2004A01315.«17», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01315.Refs0
