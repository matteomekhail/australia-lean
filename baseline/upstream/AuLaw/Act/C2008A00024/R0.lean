import AuLaw.Kernel.Basic
import AuLaw.Act.C1966A00033.S1
import AuLaw.Act.C2004A00818.S10
import AuLaw.Act.C2004A00818.S6
import AuLaw.Act.C2004A00818.S8
import AuLaw.Act.C2008A00024.S0

namespace AuLaw.Act.C2008A00024.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2008A00024.«5», "1/def:external Territory", some 1⟩, ⟨AuLaw.Act.C2008A00024.«19», "6", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00024.«11», "a", some 0⟩, ⟨AuLaw.Act.C1966A00033.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00024.«11», "b", some 1⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00024.«13», "b", some 1⟩, ⟨AuLaw.Act.C2004A00818.«416», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00024.«14», "b", some 1⟩, ⟨AuLaw.Act.C2004A00818.«416», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00024.«17», "2/a", some 4⟩, ⟨AuLaw.Act.C1966A00033.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00024.«17», "2/b", some 5⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00024.«21», "", none⟩, ⟨AuLaw.Act.C1966A00033.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00024.«22», "2", some 4⟩, ⟨AuLaw.Act.C2004A00818.«601CL», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2008A00024.Refs0
