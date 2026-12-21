import AuLaw.Kernel.Basic
import AuLaw.Act.C1918A00028.S0
import AuLaw.Act.C2004A03763.S0

namespace AuLaw.Act.C1918A00028.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1918A00028.«2», "1/def:defence land/a", some 3⟩, ⟨AuLaw.Act.C2004A03763.«122», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1918A00028.«2», "1/def:exempt vessel/b", some 7⟩, ⟨AuLaw.Act.C1918A00028.«3A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1918A00028.«2», "1/def:naval waters", some 14⟩, ⟨AuLaw.Act.C1918A00028.«3B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1918A00028.«2», "2", some 20⟩, ⟨AuLaw.Act.C1918A00028.«3A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1918A00028.«6», "2/a", some 2⟩, ⟨AuLaw.Act.C1918A00028.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1918A00028.«6», "2A", some 4⟩, ⟨AuLaw.Act.C1918A00028.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1918A00028.«6», "3/a", some 6⟩, ⟨AuLaw.Act.C1918A00028.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1918A00028.«6», "3/b", some 7⟩, ⟨AuLaw.Act.C1918A00028.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1918A00028.«6A», "2", some 1⟩, ⟨AuLaw.Act.C1918A00028.«6A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1918A00028.«6A», "3/a", some 3⟩, ⟨AuLaw.Act.C1918A00028.«6A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1918A00028.«6A», "3/b", some 4⟩, ⟨AuLaw.Act.C1918A00028.«6A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1918A00028.«8», "1", some 0⟩, ⟨AuLaw.Act.C1918A00028.«6», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1918A00028.«8», "1", some 0⟩, ⟨AuLaw.Act.C1918A00028.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1918A00028.«8», "2", some 1⟩, ⟨AuLaw.Act.C1918A00028.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1918A00028.Refs0
