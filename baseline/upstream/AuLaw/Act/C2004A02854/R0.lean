import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02854.S0

namespace AuLaw.Act.C2004A02854.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02854.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A02854.«6», "1A", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "1B/b", some 6⟩, ⟨AuLaw.Act.C2004A02854.«6», "1C", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "1C", some 7⟩, ⟨AuLaw.Act.C2004A02854.«6», "1B", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "1D/b", some 10⟩, ⟨AuLaw.Act.C2004A02854.«6», "1E", some 13⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "1E", some 13⟩, ⟨AuLaw.Act.C2004A02854.«6», "1D", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "1F", some 14⟩, ⟨AuLaw.Act.C2004A02854.«6», "1C", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "2", some 15⟩, ⟨AuLaw.Act.C2004A02854.«6», "2A", some 18⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "2/a", some 16⟩, ⟨AuLaw.Act.C2004A02854.«6», "4", some 32⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "3", some 21⟩, ⟨AuLaw.Act.C2004A02854.«6», "3A", some 26⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "3/a", some 22⟩, ⟨AuLaw.Act.C2004A02854.«6», "4", some 32⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "4/b", some 34⟩, ⟨AuLaw.Act.C2004A02854.«6», "1C", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "5", some 38⟩, ⟨AuLaw.Act.C2004A02854.«6», "5A", some 41⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "5/a", some 39⟩, ⟨AuLaw.Act.C2004A02854.«6», "3", some 21⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "6", some 44⟩, ⟨AuLaw.Act.C2004A02854.«6», "6A", some 47⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "6/a", some 45⟩, ⟨AuLaw.Act.C2004A02854.«6», "3", some 21⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "7", some 50⟩, ⟨AuLaw.Act.C2004A02854.«6», "7A", some 53⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "7/b", some 52⟩, ⟨AuLaw.Act.C2004A02854.«6», "9", some 67⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "8", some 56⟩, ⟨AuLaw.Act.C2004A02854.«6», "8A", some 61⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "8/b", some 58⟩, ⟨AuLaw.Act.C2004A02854.«6», "9", some 67⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "11", some 72⟩, ⟨AuLaw.Act.C2004A02854.«6», "11A", some 75⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "11/a", some 73⟩, ⟨AuLaw.Act.C2004A02854.«6», "8", some 56⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "12", some 78⟩, ⟨AuLaw.Act.C2004A02854.«6», "13", some 81⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«6», "12/a", some 79⟩, ⟨AuLaw.Act.C2004A02854.«6», "8", some 56⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02854.«9», "", none⟩, ⟨AuLaw.Act.C2004A02854.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02854.Refs0
