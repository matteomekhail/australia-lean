import AuLaw.Kernel.Basic
import AuLaw.Act.C2008A00080.S0

namespace AuLaw.Act.C2008A00080.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2008A00080.«4», "1/a", some 1⟩, ⟨AuLaw.Act.C2008A00080.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00080.«4», "1/b", some 2⟩, ⟨AuLaw.Act.C2008A00080.«4», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00080.«4», "3", some 5⟩, ⟨AuLaw.Act.C2008A00080.«4», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00080.«4», "4/a", some 17⟩, ⟨AuLaw.Act.C2008A00080.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00080.«4», "4/b", some 18⟩, ⟨AuLaw.Act.C2008A00080.«4», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00080.«5», "1", some 0⟩, ⟨AuLaw.Act.C2008A00080.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00080.«5», "1/a", some 1⟩, ⟨AuLaw.Act.C2008A00080.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00080.«5», "1/b", some 2⟩, ⟨AuLaw.Act.C2008A00080.«4», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00080.«5», "2", some 3⟩, ⟨AuLaw.Act.C2008A00080.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00080.«6», "1/a/i", some 2⟩, ⟨AuLaw.Act.C2008A00080.«4», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00080.«6», "1/a/ii", some 3⟩, ⟨AuLaw.Act.C2008A00080.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00080.«6», "2/a", some 6⟩, ⟨AuLaw.Act.C2008A00080.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00080.«6», "2/b", some 7⟩, ⟨AuLaw.Act.C2008A00080.«6», "1/b", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2008A00080.Refs0
