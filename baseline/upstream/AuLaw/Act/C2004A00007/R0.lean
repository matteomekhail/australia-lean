import AuLaw.Kernel.Basic
import AuLaw.Act.C1948A00031.S0
import AuLaw.Act.C2004A00007.S0

namespace AuLaw.Act.C2004A00007.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00007.«6», "", none⟩, ⟨AuLaw.Act.C1948A00031.«53B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00007.«7», "2", some 7⟩, ⟨AuLaw.Act.C2004A00007.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00007.«7», "2", some 7⟩, ⟨AuLaw.Act.C2004A00007.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00007.«7», "2", some 7⟩, ⟨AuLaw.Act.C2004A00007.«7», "1/b/i", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00007.«7», "3", some 8⟩, ⟨AuLaw.Act.C1948A00031.«82ZB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00007.«7», "4", some 9⟩, ⟨AuLaw.Act.C2004A00007.«7», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00007.«7», "5", some 10⟩, ⟨AuLaw.Act.C2004A00007.«7», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00007.«7», "6/a", some 14⟩, ⟨AuLaw.Act.C1948A00031.«69», "1A", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00007.«8», "1", some 0⟩, ⟨AuLaw.Act.C1948A00031.«55», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00007.«8», "2", some 1⟩, ⟨AuLaw.Act.C1948A00031.«55», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00007.«8», "3", some 2⟩, ⟨AuLaw.Act.C1948A00031.«58», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00007.«9», "", none⟩, ⟨AuLaw.Act.C1948A00031.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00007.«10», "2", some 1⟩, ⟨AuLaw.Act.C2004A00007.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00007.Refs0
