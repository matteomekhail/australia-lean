import AuLaw.Kernel.Basic
import AuLaw.Act.C2007A00031.S1
import AuLaw.Act.C2009A00051.S0

namespace AuLaw.Act.C2009A00051.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2009A00051.«5», "1/def:national joint replacement register", some 4⟩, ⟨AuLaw.Act.C2009A00051.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00051.«5», "1/def:Private Health Insurance (Medical Devices and Human Tissue Products) Rules", some 6⟩, ⟨AuLaw.Act.C2007A00031.«333-20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00051.«5», "1/def:Private Health Insurance (National Joint Replacement Register Levy) Rules", some 7⟩, ⟨AuLaw.Act.C2009A00051.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00051.«5», "1/def:supplementary national joint replacement register", some 9⟩, ⟨AuLaw.Act.C2009A00051.«8A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00051.«6», "1/b", some 2⟩, ⟨AuLaw.Act.C2009A00051.«8A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00051.«6», "3", some 4⟩, ⟨AuLaw.Act.C2009A00051.«8A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00051.«7», "2", some 1⟩, ⟨AuLaw.Act.C2009A00051.«8A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00051.«8A», "a", some 0⟩, ⟨AuLaw.Act.C2009A00051.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00051.«8A», "b", some 1⟩, ⟨AuLaw.Act.C2009A00051.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2009A00051.Refs0
