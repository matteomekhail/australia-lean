import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00498.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A00498.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00498.«4», "def:in flight", some 6⟩, ⟨AuLaw.Act.C2004A00498.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00498.«4», "def:operator", some 7⟩, ⟨AuLaw.Act.C2004A00498.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00498.«9», "4/b", some 5⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00498.«9», "4/c/iii", some 9⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00498.«10», "1/d", some 4⟩, ⟨AuLaw.Act.C2004A00498.«10», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00498.«10», "1A", some 5⟩, ⟨AuLaw.Act.C2004A00498.«10», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00498.«10», "4/a", some 19⟩, ⟨AuLaw.Act.C2004A00498.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00498.«11A», "1", some 0⟩, ⟨AuLaw.Act.C2004A00498.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00498.«11A», "4", some 3⟩, ⟨AuLaw.Act.C2004A00498.«11A», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00498.«11B», "", none⟩, ⟨AuLaw.Act.C2004A00498.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00498.Refs0
