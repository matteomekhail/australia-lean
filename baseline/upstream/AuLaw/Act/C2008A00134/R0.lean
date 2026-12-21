import AuLaw.Kernel.Basic
import AuLaw.Act.C2008A00134.S0

namespace AuLaw.Act.C2008A00134.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2008A00134.«5», "1", some 0⟩, ⟨AuLaw.Act.C2008A00134.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00134.«5», "4", some 9⟩, ⟨AuLaw.Act.C2008A00134.«4», "7", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00134.«5», "4", some 9⟩, ⟨AuLaw.Act.C2008A00134.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00134.«5», "5", some 10⟩, ⟨AuLaw.Act.C2008A00134.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00134.«6», "1", some 0⟩, ⟨AuLaw.Act.C2008A00134.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00134.«6», "3", some 7⟩, ⟨AuLaw.Act.C2008A00134.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00134.«6», "4", some 10⟩, ⟨AuLaw.Act.C2008A00134.«4», "7", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00134.«6», "4", some 10⟩, ⟨AuLaw.Act.C2008A00134.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00134.«6», "5", some 11⟩, ⟨AuLaw.Act.C2008A00134.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00134.«7», "1/a", some 1⟩, ⟨AuLaw.Act.C2008A00134.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00134.«7», "1/b", some 2⟩, ⟨AuLaw.Act.C2008A00134.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00134.«7», "1/c", some 3⟩, ⟨AuLaw.Act.C2008A00134.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00134.«7», "1/d", some 4⟩, ⟨AuLaw.Act.C2008A00134.«7», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00134.«7», "1/e", some 5⟩, ⟨AuLaw.Act.C2008A00134.«7», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00134.«7», "2/b", some 8⟩, ⟨AuLaw.Act.C2008A00134.«7», "5/a", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00134.«7», "3", some 9⟩, ⟨AuLaw.Act.C2008A00134.«7», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2008A00134.Refs0
