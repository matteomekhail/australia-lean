import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04226.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A04226.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04226.«2», "2", some 1⟩, ⟨AuLaw.Act.C2004A04226.«2», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04226.«4», "", none⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04226.«5», "2/a", some 4⟩, ⟨AuLaw.Act.C2004A04226.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04226.Refs0
