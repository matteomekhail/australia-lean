import AuLaw.Kernel.Basic
import AuLaw.Act.C1963A00050.S0
import AuLaw.Act.C2004A05138.S14
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C1963A00050.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1963A00050.«3», "1/def:approved form", some 2⟩, ⟨AuLaw.Act.C2004A05138.«995-1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«3», "1/def:international conference/c", some 16⟩, ⟨AuLaw.Act.C1963A00050.«3», "1/def:international conference/b", some 15⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«3», "1/def:international organisation to which this Act applies/a", some 19⟩, ⟨AuLaw.Act.C1963A00050.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«3», "1/def:international organisation to which this Act applies/b", some 20⟩, ⟨AuLaw.Act.C1963A00050.«5», "5", some 16⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«3», "1/def:international organisation to which this Act applies/c", some 21⟩, ⟨AuLaw.Act.C1963A00050.«5», "6", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«3», "1/def:overseas organisation to which this Act applies/a", some 26⟩, ⟨AuLaw.Act.C1963A00050.«5A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«3», "2A", some 30⟩, ⟨AuLaw.Act.C1963A00050.«5», "5", some 16⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«5», "2", some 5⟩, ⟨AuLaw.Act.C1963A00050.«5», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«5», "3", some 8⟩, ⟨AuLaw.Act.C1963A00050.«5», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«5», "6/b", some 21⟩, ⟨AuLaw.Act.C1963A00050.«5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«5», "6/c", some 22⟩, ⟨AuLaw.Act.C1963A00050.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«5», "6/f/ii", some 27⟩, ⟨AuLaw.Act.C1963A00050.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«5A», "1", some 0⟩, ⟨AuLaw.Act.C1963A00050.«5A», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«9B», "2", some 8⟩, ⟨AuLaw.Act.C1963A00050.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«11C», "4", some 11⟩, ⟨AuLaw.Act.C1963A00050.«11C», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«11C», "5", some 12⟩, ⟨AuLaw.Act.C1963A00050.«11C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«12», "2", some 6⟩, ⟨AuLaw.Act.C1963A00050.«12», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«12», "2A", some 12⟩, ⟨AuLaw.Act.C1963A00050.«12», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«12C», "", none⟩, ⟨AuLaw.Act.C2013A00123.«10», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00050.«13», "4", some 3⟩, ⟨AuLaw.Act.C1963A00050.«13», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1963A00050.Refs0
