import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2011A00012.S0
import AuLaw.Act.C2012A00105.S0

namespace AuLaw.Act.C2012A00105.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2012A00105.«6A», "", none⟩, ⟨AuLaw.Act.C2012A00105.«6B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00105.«6B», "1", some 0⟩, ⟨AuLaw.Act.C2011A00012.«232A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00105.«6B», "2", some 1⟩, ⟨AuLaw.Act.C2012A00105.«6B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00105.«6B», "3", some 4⟩, ⟨AuLaw.Act.C2004A01224.«44», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00105.«6C», "5", some 10⟩, ⟨AuLaw.Act.C2011A00012.«232», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2012A00105.Refs0
