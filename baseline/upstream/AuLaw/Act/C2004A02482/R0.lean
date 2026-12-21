import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00031.S0
import AuLaw.Act.C2004A01620.S0
import AuLaw.Act.C2004A02482.S0

namespace AuLaw.Act.C2004A02482.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02482.«3», "1/def:mining interest/b", some 7⟩, ⟨AuLaw.Act.C1953A00031.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02482.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A02482.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02482.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A02482.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02482.«14», "", none⟩, ⟨AuLaw.Act.C2004A01620.«50», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02482.Refs0
