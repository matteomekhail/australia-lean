import AuLaw.Kernel.Basic
import AuLaw.Act.C1918A00027.S1
import AuLaw.Act.C1946A00020.S0
import AuLaw.Act.C2004A02723.S0
import AuLaw.Act.C2004A02908.S0
import AuLaw.Act.C2004A04401.S1
import AuLaw.Const.S0

namespace AuLaw.Act.C1946A00020.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1946A00020.«3», "1/def:joint sitting", some 1⟩, ⟨AuLaw.Const.«57», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00020.«3», "1/def:national broadcasting station", some 2⟩, ⟨AuLaw.Act.C2004A04401.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00020.«8», "", none⟩, ⟨AuLaw.Act.C1946A00020.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00020.«13», "1", some 0⟩, ⟨AuLaw.Act.C1946A00020.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00020.«16», "", none⟩, ⟨AuLaw.Act.C2004A02723.«79A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00020.«16», "", none⟩, ⟨AuLaw.Act.C1918A00027.«321D», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1946A00020.«16», "", none⟩, ⟨AuLaw.Act.C2004A02908.«110C», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1946A00020.Refs0
