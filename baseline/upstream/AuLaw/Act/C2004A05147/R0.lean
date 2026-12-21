import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S0
import AuLaw.Act.C2004A05145.S2
import AuLaw.Act.C2004A05147.S0

namespace AuLaw.Act.C2004A05147.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05147.«9», "2", some 1⟩, ⟨AuLaw.Act.C2004A05147.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05147.«14», "2", some 1⟩, ⟨AuLaw.Act.C2004A05147.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05147.«15», "1/ca", some 4⟩, ⟨AuLaw.Act.C2004A05145.«136C», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05147.«15», "1/d", some 5⟩, ⟨AuLaw.Act.C2004A05145.«593», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05147.«15», "2", some 6⟩, ⟨AuLaw.Act.C2004A05147.«15», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05147.Refs0
