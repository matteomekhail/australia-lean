import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00313.S0
import AuLaw.Act.C2004A00317.S0
import AuLaw.Act.C2004A04860.S0

namespace AuLaw.Act.C2004A00317.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00317.«5», "def:indexation factor", some 0⟩, ⟨AuLaw.Act.C2004A00317.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00317.«5», "def:life insurance company", some 5⟩, ⟨AuLaw.Act.C2004A04860.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00317.«6», "", none⟩, ⟨AuLaw.Act.C2004A00313.«8», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00317.«7», "1A/b", some 3⟩, ⟨AuLaw.Act.C2004A00317.«7», "1A/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00317.«7», "1A/c", some 4⟩, ⟨AuLaw.Act.C2004A00317.«7», "1A/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00317.«7», "4", some 13⟩, ⟨AuLaw.Act.C2004A00317.«7», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00317.«7», "6", some 17⟩, ⟨AuLaw.Act.C2004A00317.«7», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00317.«8», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A00317.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00317.«8», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A00317.«8», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00317.«8», "3", some 5⟩, ⟨AuLaw.Act.C2004A00317.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00317.«9», "", none⟩, ⟨AuLaw.Act.C2004A00317.«2», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00317.Refs0
