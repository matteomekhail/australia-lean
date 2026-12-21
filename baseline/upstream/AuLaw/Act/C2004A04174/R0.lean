import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04174.S0

namespace AuLaw.Act.C2004A04174.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04174.«2», "2", some 1⟩, ⟨AuLaw.Act.C2004A04174.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04174.«11», "2", some 1⟩, ⟨AuLaw.Act.C2004A04174.«12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04174.Refs0
