import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03551.S0
import AuLaw.Act.C2006A00014.S0
import AuLaw.Act.C2006A00018.S0

namespace AuLaw.Act.C2006A00018.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2006A00018.«4», "def:North West Shelf exploration permit", some 1⟩, ⟨AuLaw.Act.C2004A03551.«2», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«4», "def:royalty", some 5⟩, ⟨AuLaw.Act.C2006A00018.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«4», "def:value", some 13⟩, ⟨AuLaw.Act.C2006A00018.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«4», "def:wellhead", some 14⟩, ⟨AuLaw.Act.C2006A00018.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«6», "5", some 9⟩, ⟨AuLaw.Act.C2006A00018.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«9», "4", some 3⟩, ⟨AuLaw.Act.C2006A00018.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«9», "4", some 3⟩, ⟨AuLaw.Act.C2006A00018.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«14», "2", some 1⟩, ⟨AuLaw.Act.C2006A00018.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«14», "4", some 3⟩, ⟨AuLaw.Act.C2006A00018.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«15», "2/a", some 2⟩, ⟨AuLaw.Act.C2006A00018.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«15», "2/b", some 3⟩, ⟨AuLaw.Act.C2006A00018.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«15», "2/d", some 5⟩, ⟨AuLaw.Act.C2006A00018.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«16», "1/a", some 1⟩, ⟨AuLaw.Act.C2006A00018.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«16», "1/a", some 1⟩, ⟨AuLaw.Act.C2006A00018.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«16», "4/def:determined royalty/a", some 11⟩, ⟨AuLaw.Act.C2006A00018.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«sch1/2», "3", some 2⟩, ⟨AuLaw.Act.C2006A00018.«sch1/4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«sch1/5», "2/a", some 2⟩, ⟨AuLaw.Act.C2006A00014.«182», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00018.«sch1/5», "2/b", some 3⟩, ⟨AuLaw.Act.C2006A00014.«182», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2006A00018.Refs0
