import AuLaw.Kernel.Basic
import AuLaw.Act.C1947A00005.S0
import AuLaw.Act.C1966A00025.S0
import AuLaw.Act.C2004A01224.S0

namespace AuLaw.Act.C1966A00025.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1966A00025.«3», "def:relevant financial obligation", some 2⟩, ⟨AuLaw.Act.C1966A00025.«3A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1966A00025.«3A», "1/b/ii", some 4⟩, ⟨AuLaw.Act.C1947A00005.«8CA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1966A00025.«3A», "1/c", some 6⟩, ⟨AuLaw.Act.C1966A00025.«3A», "1/b/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1966A00025.«3A», "1/d", some 11⟩, ⟨AuLaw.Act.C1966A00025.«3A», "4", some 16⟩⟩,
  ⟨⟨AuLaw.Act.C1966A00025.«3A», "2/a", some 13⟩, ⟨AuLaw.Act.C1966A00025.«3A», "5", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C1966A00025.«3A», "2/b", some 14⟩, ⟨AuLaw.Act.C1966A00025.«3A», "5", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C1966A00025.«3A», "3", some 15⟩, ⟨AuLaw.Act.C1966A00025.«3A», "2", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C1966A00025.«3A», "4", some 16⟩, ⟨AuLaw.Act.C1966A00025.«3A», "1/d", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C1966A00025.«3A», "5/a", some 18⟩, ⟨AuLaw.Act.C1966A00025.«3A», "2/a", some 13⟩⟩,
  ⟨⟨AuLaw.Act.C1966A00025.«3A», "5/b", some 19⟩, ⟨AuLaw.Act.C1966A00025.«3A», "2/b", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C1966A00025.«3A», "6/a", some 21⟩, ⟨AuLaw.Act.C2004A01224.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1966A00025.«3A», "6/b", some 22⟩, ⟨AuLaw.Act.C2004A01224.«42», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1966A00025.«4», "b", some 1⟩, ⟨AuLaw.Act.C1966A00025.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1966A00025.«5», "2", some 1⟩, ⟨AuLaw.Act.C1966A00025.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1966A00025.«6», "1", some 0⟩, ⟨AuLaw.Act.C1966A00025.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1966A00025.«6», "2", some 3⟩, ⟨AuLaw.Act.C1966A00025.«6», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1966A00025.«6», "3", some 4⟩, ⟨AuLaw.Act.C1966A00025.«6», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1966A00025.Refs0
