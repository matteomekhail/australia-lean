import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00851.S0
import AuLaw.Act.C2019A00128.S0

namespace AuLaw.Act.C2019A00128.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2019A00128.«6», "def:applicable percentage", some 1⟩, ⟨AuLaw.Act.C2019A00128.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00128.«6», "def:designated levy period", some 3⟩, ⟨AuLaw.Act.C2019A00128.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00128.«6», "def:Register", some 15⟩, ⟨AuLaw.Act.C2004A00851.«61HA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00128.«6», "def:Register arrangement", some 16⟩, ⟨AuLaw.Act.C2004A00851.«61HA», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00128.«7», "b", some 1⟩, ⟨AuLaw.Act.C2004A00851.«61NC», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00128.«9», "2", some 1⟩, ⟨AuLaw.Act.C2019A00128.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2019A00128.«11», "4", some 5⟩, ⟨AuLaw.Act.C2019A00128.«11», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2019A00128.Refs0
