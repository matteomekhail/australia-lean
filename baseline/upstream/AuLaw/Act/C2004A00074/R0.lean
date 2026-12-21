import AuLaw.Kernel.Basic
import AuLaw.Act.C1922A00033.S0
import AuLaw.Act.C2004A00074.S0

namespace AuLaw.Act.C2004A00074.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00074.«3», "2", some 7⟩, ⟨AuLaw.Act.C1922A00033.«119W», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00074.«5», "4", some 3⟩, ⟨AuLaw.Act.C2004A00074.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00074.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A00074.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00074.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A00074.«5», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00074.Refs0
