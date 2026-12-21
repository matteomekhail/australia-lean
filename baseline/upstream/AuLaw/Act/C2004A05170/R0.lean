import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05168.S0
import AuLaw.Act.C2004A05170.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A05170.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05170.«5», "1AA/def:higher income amount/b", some 3⟩, ⟨AuLaw.Act.C2004A05170.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05170.«5», "1AA/def:lower income amount/b", some 6⟩, ⟨AuLaw.Act.C2004A05170.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05170.«5», "1A", some 12⟩, ⟨AuLaw.Act.C2004A05170.«5», "1", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05170.«5», "4/a", some 22⟩, ⟨AuLaw.Act.C2004A05170.«5», "3/c", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05170.«5», "4/b", some 23⟩, ⟨AuLaw.Act.C2004A05170.«5», "3/a", some 15⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05170.«6», "2/def:indexation factor", some 3⟩, ⟨AuLaw.Act.C2004A05168.«9», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05170.«7», "2", some 3⟩, ⟨AuLaw.Act.C2004A05170.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05170.«7», "4", some 9⟩, ⟨AuLaw.Act.C2004A05170.«7», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05170.«7», "6", some 11⟩, ⟨AuLaw.Act.C2004A05170.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05170.«7», "7/def:indexable amount/a", some 14⟩, ⟨AuLaw.Act.C2004A05170.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05170.«9», "2/def:property of any kind belonging to a State", some 2⟩, ⟨AuLaw.Const.«114», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05170.Refs0
