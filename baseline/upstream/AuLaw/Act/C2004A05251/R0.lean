import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05251.S0

namespace AuLaw.Act.C2004A05251.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05251.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A05251.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05251.«32B», "2", some 4⟩, ⟨AuLaw.Act.C2004A05251.«32B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05251.«32C», "1", some 0⟩, ⟨AuLaw.Act.C2004A05251.«32B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05251.«32D», "1", some 0⟩, ⟨AuLaw.Act.C2004A05251.«32B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05251.«32D», "3", some 2⟩, ⟨AuLaw.Act.C2004A05251.«32B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05251.«32DA», "1", some 0⟩, ⟨AuLaw.Act.C2004A05251.«32D», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05251.«32DA», "3", some 2⟩, ⟨AuLaw.Act.C2004A05251.«32D», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05251.«40», "1", some 0⟩, ⟨AuLaw.Act.C2004A05251.«39B», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05251.Refs0
