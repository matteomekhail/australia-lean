import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C1922A00033.S0
import AuLaw.Act.C2004A01462.S0
import AuLaw.Act.C2004A03496.S0
import AuLaw.Act.C2004A03893.S0
import AuLaw.Act.C2004A04643.S0

namespace AuLaw.Act.C2004A04643.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04643.«2», "2", some 1⟩, ⟨AuLaw.Act.C2004A04643.«48», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04643.«3», "1/def:sale day", some 10⟩, ⟨AuLaw.Act.C2004A04643.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04643.«4», "1", some 0⟩, ⟨AuLaw.Act.C2004A04643.«4», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04643.«19», "2", some 3⟩, ⟨AuLaw.Act.C2004A04643.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04643.«19», "2", some 3⟩, ⟨AuLaw.Act.C2004A04643.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04643.«19», "2", some 3⟩, ⟨AuLaw.Act.C2004A04643.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04643.«24», "2", some 3⟩, ⟨AuLaw.Act.C2004A04643.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04643.«31», "1", some 0⟩, ⟨AuLaw.Act.C1922A00033.«119W», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04643.«32», "1", some 0⟩, ⟨AuLaw.Act.C2004A01462.«139», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04643.«36», "", none⟩, ⟨AuLaw.Act.C1922A00033.«145», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04643.«41», "4", some 3⟩, ⟨AuLaw.Act.C2004A03893.«19», "3/d", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04643.«44», "1", some 0⟩, ⟨AuLaw.Act.C1903A00006.«55E», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04643.«44», "2", some 4⟩, ⟨AuLaw.Act.C2004A04643.«44», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04643.«45», "1", some 0⟩, ⟨AuLaw.Act.C2004A03496.«34C», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04643.«46», "3", some 4⟩, ⟨AuLaw.Act.C2004A04643.«46», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04643.«48», "2", some 4⟩, ⟨AuLaw.Act.C2004A04643.«48», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04643.Refs0
