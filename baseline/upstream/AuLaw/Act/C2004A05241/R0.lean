import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00275.S1
import AuLaw.Act.C2004A05241.S0

namespace AuLaw.Act.C2004A05241.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05241.«3», "def:ineffective order", some 2⟩, ⟨AuLaw.Act.C2004A05241.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05241.«3», "def:registration decision", some 8⟩, ⟨AuLaw.Act.C2004A05241.«4», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05241.«4», "1", some 0⟩, ⟨AuLaw.Act.C2004A05241.«4», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05241.«4», "3", some 2⟩, ⟨AuLaw.Act.C2004A00275.«63E», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05241.«4», "3", some 2⟩, ⟨AuLaw.Act.C2004A00275.«63F», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05241.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A05241.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05241.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A05241.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05241.«7», "3", some 2⟩, ⟨AuLaw.Act.C2004A05241.«4», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05241.«8», "2", some 1⟩, ⟨AuLaw.Act.C2004A05241.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05241.«8», "4", some 3⟩, ⟨AuLaw.Act.C2004A05241.«8», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05241.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A05241.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05241.«9», "2", some 1⟩, ⟨AuLaw.Act.C2004A05241.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05241.«12», "2", some 1⟩, ⟨AuLaw.Act.C2004A05241.«12», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05241.Refs0
