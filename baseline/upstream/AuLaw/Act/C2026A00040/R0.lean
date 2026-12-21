import AuLaw.Kernel.Basic
import AuLaw.Act.C2026A00040.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2026A00040.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2026A00040.«5», "def:rules", some 0⟩, ⟨AuLaw.Act.C2026A00040.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00040.«8», "1/e", some 9⟩, ⟨AuLaw.Const.«51», "v", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00040.«9», "3", some 2⟩, ⟨AuLaw.Act.C2026A00040.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00040.«11», "3", some 6⟩, ⟨AuLaw.Act.C2026A00040.«8», "5", some 20⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00040.«11», "5/def:relevant service", some 13⟩, ⟨AuLaw.Act.C2026A00040.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00040.«12», "2", some 1⟩, ⟨AuLaw.Act.C2026A00040.«12», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00040.«12», "3", some 2⟩, ⟨AuLaw.Act.C2026A00040.«12», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2026A00040.Refs0
