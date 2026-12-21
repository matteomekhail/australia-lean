import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S2
import AuLaw.Act.C2004A05149.S0

namespace AuLaw.Act.C2004A05149.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05149.«5», "def:allocation system", some 5⟩, ⟨AuLaw.Act.C2004A05145.«463», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05149.«5», "def:transferred", some 16⟩, ⟨AuLaw.Act.C2004A05149.«5A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05149.«5A», "3", some 7⟩, ⟨AuLaw.Act.C2004A05149.«5A», "1", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05149.«5A», "3", some 7⟩, ⟨AuLaw.Act.C2004A05149.«5A», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05149.«9», "", none⟩, ⟨AuLaw.Act.C2004A05145.«463», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05149.«13», "2", some 1⟩, ⟨AuLaw.Act.C2004A05149.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05149.«15», "3", some 2⟩, ⟨AuLaw.Act.C2004A05149.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05149.«18», "1", some 0⟩, ⟨AuLaw.Act.C2004A05149.«18», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05149.«20», "2", some 1⟩, ⟨AuLaw.Act.C2004A05149.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05149.«22», "3", some 2⟩, ⟨AuLaw.Act.C2004A05149.«22», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05149.Refs0
