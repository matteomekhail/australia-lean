import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00101.S0
import AuLaw.Act.C2017A00071.S0

namespace AuLaw.Act.C2017A00071.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2017A00071.«4», "def:initial credit time", some 4⟩, ⟨AuLaw.Act.C2017A00071.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00071.«4», "def:Medicare benefit payment/b", some 7⟩, ⟨AuLaw.Act.C2004A00101.«129A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00071.«4», "def:Medicare Guarantee Fund (Health) Special Account", some 8⟩, ⟨AuLaw.Act.C2017A00071.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00071.«4», "def:Medicare Guarantee Fund (Treasury) Special Account", some 9⟩, ⟨AuLaw.Act.C2017A00071.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00071.«8», "1", some 0⟩, ⟨AuLaw.Act.C2017A00071.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00071.«9», "2", some 7⟩, ⟨AuLaw.Act.C2017A00071.«9», "1/d/i", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00071.«11», "", none⟩, ⟨AuLaw.Act.C2017A00071.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00071.«14», "2", some 3⟩, ⟨AuLaw.Act.C2017A00071.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00071.«15», "3", some 2⟩, ⟨AuLaw.Act.C2017A00071.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00071.«15», "4", some 5⟩, ⟨AuLaw.Act.C2017A00071.«15», "3/a", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00071.«15», "4/a", some 6⟩, ⟨AuLaw.Act.C2017A00071.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00071.«15», "4/b", some 7⟩, ⟨AuLaw.Act.C2017A00071.«14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2017A00071.Refs0
