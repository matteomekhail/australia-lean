import AuLaw.Kernel.Basic
import AuLaw.Act.C1908A00016.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C1908A00016.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1908A00016.«1A», "def:joint sitting", some 1⟩, ⟨AuLaw.Const.«57», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1908A00016.«4», "1", some 0⟩, ⟨AuLaw.Act.C1908A00016.«2», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1908A00016.«4», "1", some 0⟩, ⟨AuLaw.Act.C1908A00016.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1908A00016.«4», "2", some 1⟩, ⟨AuLaw.Act.C1908A00016.«2», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1908A00016.«4», "2", some 1⟩, ⟨AuLaw.Act.C1908A00016.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1908A00016.Refs0
