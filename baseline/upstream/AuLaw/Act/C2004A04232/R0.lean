import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04232.S0

namespace AuLaw.Act.C2004A04232.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04232.«2», "2", some 1⟩, ⟨AuLaw.Act.C2004A04232.«2», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04232.«5», "", none⟩, ⟨AuLaw.Act.C2004A04232.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04232.Refs0
