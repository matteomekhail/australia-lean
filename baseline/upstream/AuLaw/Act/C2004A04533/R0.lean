import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04533.S0

namespace AuLaw.Act.C2004A04533.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04533.«4», "1/def:Account", some 1⟩, ⟨AuLaw.Act.C2004A04533.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«4», "1/def:agreement", some 2⟩, ⟨AuLaw.Act.C2004A04533.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«4», "1/def:natural resources management/b", some 8⟩, ⟨AuLaw.Act.C2004A04533.«4», "1/def:natural resources management/a", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A04533.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«8», "1/def:authorised person/a", some 2⟩, ⟨AuLaw.Act.C2004A04533.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«8», "1/def:authorised person/b", some 3⟩, ⟨AuLaw.Act.C2004A04533.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«9», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A04533.«9», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«9», "3", some 4⟩, ⟨AuLaw.Act.C2004A04533.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«9», "3", some 4⟩, ⟨AuLaw.Act.C2004A04533.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«9», "4", some 9⟩, ⟨AuLaw.Act.C2004A04533.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«9», "4", some 9⟩, ⟨AuLaw.Act.C2004A04533.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«9», "4/a/ii", some 12⟩, ⟨AuLaw.Act.C2004A04533.«9», "4/a/i", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«9», "5", some 14⟩, ⟨AuLaw.Act.C2004A04533.«9», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«10», "1", some 0⟩, ⟨AuLaw.Act.C2004A04533.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«10», "3/a", some 5⟩, ⟨AuLaw.Act.C2004A04533.«10», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«10», "3/b", some 6⟩, ⟨AuLaw.Act.C2004A04533.«10», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«11», "4/b/ii", some 7⟩, ⟨AuLaw.Act.C2004A04533.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«11», "4/c", some 8⟩, ⟨AuLaw.Act.C2004A04533.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«11», "5/a/ii", some 12⟩, ⟨AuLaw.Act.C2004A04533.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04533.«12», "2", some 3⟩, ⟨AuLaw.Act.C2004A04533.«12», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04533.Refs0
