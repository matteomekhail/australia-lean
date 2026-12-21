import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05201.S0

namespace AuLaw.Act.C2004A05201.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05201.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A05201.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05201.«9», "2/a", some 4⟩, ⟨AuLaw.Act.C2004A05201.«9», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05201.«9», "4/def:approved form", some 8⟩, ⟨AuLaw.Act.C2004A05201.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05201.«10», "b", some 1⟩, ⟨AuLaw.Act.C2004A05201.«9», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05201.«12», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A05201.«9», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05201.«12», "4", some 7⟩, ⟨AuLaw.Act.C2004A05201.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05201.«16», "2", some 3⟩, ⟨AuLaw.Act.C2004A05201.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05201.«17», "2", some 3⟩, ⟨AuLaw.Act.C2004A05201.«17», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05201.Refs0
