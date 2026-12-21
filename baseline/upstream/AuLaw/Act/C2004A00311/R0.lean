import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00311.S0
import AuLaw.Act.C2004A00313.S0

namespace AuLaw.Act.C2004A00311.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00311.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A00311.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00311.«5», "def:indexation factor", some 1⟩, ⟨AuLaw.Act.C2004A00311.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00311.«6», "", none⟩, ⟨AuLaw.Act.C2004A00313.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00311.«7», "1A/b", some 3⟩, ⟨AuLaw.Act.C2004A00311.«7», "1A/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00311.«7», "1A/c", some 4⟩, ⟨AuLaw.Act.C2004A00311.«7», "1A/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00311.«7», "4", some 13⟩, ⟨AuLaw.Act.C2004A00311.«7», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00311.«7», "6", some 17⟩, ⟨AuLaw.Act.C2004A00311.«7», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00311.«8», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A00311.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00311.«8», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A00311.«8», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00311.«8», "3", some 5⟩, ⟨AuLaw.Act.C2004A00311.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00311.«9», "", none⟩, ⟨AuLaw.Act.C2004A00311.«2», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00311.Refs0
