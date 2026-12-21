import AuLaw.Kernel.Basic
import AuLaw.Act.C1914A00012.S2
import AuLaw.Act.C2004A04868.S0
import AuLaw.Act.C2004A04947.S0
import AuLaw.Act.C2004A04948.S0

namespace AuLaw.Act.C2004A04948.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04948.«3», "def:late", some 5⟩, ⟨AuLaw.Act.C2004A04948.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«3», "def:leviable airport", some 6⟩, ⟨AuLaw.Act.C2004A04948.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«3», "def:operator", some 11⟩, ⟨AuLaw.Act.C2004A04948.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«3», "def:qualifying airport", some 20⟩, ⟨AuLaw.Act.C2004A04948.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«6», "5", some 8⟩, ⟨AuLaw.Act.C2004A04948.«6», "4/a", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«7», "6/b", some 12⟩, ⟨AuLaw.Act.C2004A04948.«7», "6/a", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«7», "7/a", some 14⟩, ⟨AuLaw.Act.C2004A04948.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«7», "8", some 16⟩, ⟨AuLaw.Act.C2004A04948.«7», "7", some 13⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«9», "4", some 3⟩, ⟨AuLaw.Act.C2004A04948.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«9», "5", some 4⟩, ⟨AuLaw.Act.C2004A04948.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«10», "3", some 7⟩, ⟨AuLaw.Act.C2004A04948.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«12», "2", some 1⟩, ⟨AuLaw.Act.C2004A04948.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«14», "3", some 4⟩, ⟨AuLaw.Act.C2004A04948.«14», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«15», "2", some 2⟩, ⟨AuLaw.Act.C2004A04948.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«15», "3/a", some 4⟩, ⟨AuLaw.Act.C2004A04948.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«16», "5/b", some 12⟩, ⟨AuLaw.Act.C2004A04948.«16», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«16», "7/def:offence against this Act/a", some 19⟩, ⟨AuLaw.Act.C1914A00012.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«16», "7/def:offence against this Act/b", some 20⟩, ⟨AuLaw.Act.C2004A04868.«sch/11.1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«17», "2", some 1⟩, ⟨AuLaw.Act.C2004A04948.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«18», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A04947.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«18», "1/d", some 4⟩, ⟨AuLaw.Act.C2004A04947.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«18», "3", some 6⟩, ⟨AuLaw.Act.C2004A04948.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04948.«21», "2", some 3⟩, ⟨AuLaw.Act.C2004A04948.«21», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04948.Refs0
