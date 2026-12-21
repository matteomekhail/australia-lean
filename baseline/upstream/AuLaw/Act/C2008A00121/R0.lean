import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S1
import AuLaw.Act.C2008A00121.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2008A00121.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2008A00121.«3A», "6/c/ii", some 15⟩, ⟨AuLaw.Act.C2004A00818.«119A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00121.«4», "def:acquisition of property", some 0⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00121.«4», "def:constitutional corporation", some 2⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00121.«4», "def:just terms", some 10⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00121.«10B», "1", some 0⟩, ⟨AuLaw.Act.C2008A00121.«10B», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00121.«10B», "1/a", some 1⟩, ⟨AuLaw.Act.C2008A00121.«10A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2008A00121.Refs0
