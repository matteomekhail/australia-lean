import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00034.S0

namespace AuLaw.Act.C2004A00034.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00034.«9», "", none⟩, ⟨AuLaw.Act.C2004A00034.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00034.«9», "", none⟩, ⟨AuLaw.Act.C2004A00034.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00034.«14», "", none⟩, ⟨AuLaw.Act.C2004A00034.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00034.«14», "", none⟩, ⟨AuLaw.Act.C2004A00034.«13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00034.Refs0
