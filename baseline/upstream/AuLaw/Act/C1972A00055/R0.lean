import AuLaw.Kernel.Basic
import AuLaw.Act.C1972A00055.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C1972A00055.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1972A00055.«5», "1/def:Acting Chief Executive Officer", some 1⟩, ⟨AuLaw.Act.C1972A00055.«30», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00055.«5», "1/def:acting member", some 2⟩, ⟨AuLaw.Act.C1972A00055.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00055.«5», "1/def:the Chief Executive Officer", some 14⟩, ⟨AuLaw.Act.C1972A00055.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00055.«5», "1/def:the Institute", some 16⟩, ⟨AuLaw.Act.C1972A00055.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00055.«9», "1/i", some 15⟩, ⟨AuLaw.Act.C1972A00055.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00055.«10A», "", none⟩, ⟨AuLaw.Act.C1972A00055.«20», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00055.«16», "1/d", some 3⟩, ⟨AuLaw.Act.C1972A00055.«16», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00055.«16», "2/a", some 5⟩, ⟨AuLaw.Act.C1972A00055.«12», "1/ba", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00055.«38», "2", some 4⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00055.«42C», "1", some 0⟩, ⟨AuLaw.Act.C1972A00055.«42B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00055.«42C», "2", some 1⟩, ⟨AuLaw.Act.C1972A00055.«42B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00055.«42C», "3", some 2⟩, ⟨AuLaw.Act.C1972A00055.«42C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00055.«42D», "", none⟩, ⟨AuLaw.Act.C1972A00055.«42A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00055.«42E», "a", some 0⟩, ⟨AuLaw.Act.C1972A00055.«42A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00055.«42E», "b", some 1⟩, ⟨AuLaw.Act.C1972A00055.«42C», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00055.«50D», "2", some 1⟩, ⟨AuLaw.Act.C1972A00055.«50B», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1972A00055.Refs0
