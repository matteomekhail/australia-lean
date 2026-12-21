import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05336.S0

namespace AuLaw.Act.C2004A05336.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05336.«4», "1/def:liable to repay", some 2⟩, ⟨AuLaw.Act.C2004A05336.«4», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05336.«8», "2", some 1⟩, ⟨AuLaw.Act.C2004A05336.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05336.«12», "2", some 1⟩, ⟨AuLaw.Act.C2004A05336.«9», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05336.«12», "2", some 1⟩, ⟨AuLaw.Act.C2004A05336.«12», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05336.Refs0
