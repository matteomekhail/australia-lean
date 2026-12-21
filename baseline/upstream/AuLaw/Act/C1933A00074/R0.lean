import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C1933A00074.S0
import AuLaw.Act.C2004A00538.S0

namespace AuLaw.Act.C1933A00074.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1933A00074.«2», "def:determination", some 1⟩, ⟨AuLaw.Act.C1933A00074.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00074.«5», "1", some 0⟩, ⟨AuLaw.Act.C1933A00074.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00074.«11», "2", some 1⟩, ⟨AuLaw.Act.C1933A00074.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00074.«11», "4/a", some 9⟩, ⟨AuLaw.Act.C2004A00538.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00074.«11», "12/def:relevant person/b", some 20⟩, ⟨AuLaw.Act.C1933A00074.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00074.«11C», "6", some 5⟩, ⟨AuLaw.Act.C1901A00002.«33», "3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1933A00074.Refs0
