import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05278.S0
import AuLaw.Act.C2004A05279.S0

namespace AuLaw.Act.C2004A05278.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05278.«5», "1A/def:higher income amount/b", some 3⟩, ⟨AuLaw.Act.C2004A05278.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05278.«5», "1A/def:lower income amount/b", some 6⟩, ⟨AuLaw.Act.C2004A05278.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05278.«5», "2", some 12⟩, ⟨AuLaw.Act.C2004A05278.«5», "1", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05278.«5», "5/a", some 22⟩, ⟨AuLaw.Act.C2004A05278.«5», "4/c", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05278.«5», "5/b", some 23⟩, ⟨AuLaw.Act.C2004A05278.«5», "4/a", some 15⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05278.«6», "2/def:indexation factor", some 3⟩, ⟨AuLaw.Act.C2004A05279.«10», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05278.«7», "2", some 3⟩, ⟨AuLaw.Act.C2004A05278.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05278.«7», "4", some 9⟩, ⟨AuLaw.Act.C2004A05278.«7», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05278.«7», "6", some 11⟩, ⟨AuLaw.Act.C2004A05278.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05278.«7», "7/def:indexable amount/a", some 14⟩, ⟨AuLaw.Act.C2004A05278.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05278.Refs0
