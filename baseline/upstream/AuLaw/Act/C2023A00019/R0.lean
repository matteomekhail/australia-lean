import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03701.S0
import AuLaw.Act.C2023A00019.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2023A00019.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2023A00019.«4», "def:acquisition of property", some 0⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00019.«4», "def:just terms", some 1⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00019.«6», "1", some 0⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00019.«7», "1", some 0⟩, ⟨AuLaw.Act.C2023A00019.«7», "3", some 13⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00019.«7», "3", some 13⟩, ⟨AuLaw.Act.C2004A03701.«27», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2023A00019.Refs0
