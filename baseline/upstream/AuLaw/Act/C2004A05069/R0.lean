import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05069.S0

namespace AuLaw.Act.C2004A05069.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05069.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A05069.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05069.«3», "def:management advisory committee", some 8⟩, ⟨AuLaw.Act.C2004A05069.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05069.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A05069.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05069.«26», "2", some 1⟩, ⟨AuLaw.Act.C2004A05069.«26», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05069.«26», "3", some 3⟩, ⟨AuLaw.Act.C2004A05069.«20», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05069.Refs0
