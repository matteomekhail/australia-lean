import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02723.S0
import AuLaw.Act.C2004A02724.S0

namespace AuLaw.Act.C2004A02724.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02724.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A02724.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02724.«2», "2", some 1⟩, ⟨AuLaw.Act.C2004A02723.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02724.«6», "", none⟩, ⟨AuLaw.Act.C2004A02723.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02724.«8», "", none⟩, ⟨AuLaw.Act.C2004A02723.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02724.«15», "2", some 1⟩, ⟨AuLaw.Act.C2004A02723.«68», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02724.Refs0
