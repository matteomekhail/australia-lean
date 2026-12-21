import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S7
import AuLaw.Act.C2004A04596.S0

namespace AuLaw.Act.C2004A04596.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04596.«35», "3/b", some 4⟩, ⟨AuLaw.Act.C2004A00818.«50», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«40», "1", some 0⟩, ⟨AuLaw.Act.C2004A04596.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«40», "4", some 3⟩, ⟨AuLaw.Act.C2004A04596.«40», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«41», "3", some 4⟩, ⟨AuLaw.Act.C2004A04596.«41», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«44», "2", some 6⟩, ⟨AuLaw.Act.C2004A04596.«44», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«44», "3", some 7⟩, ⟨AuLaw.Act.C2004A04596.«44», "1/c/ii", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«44», "4/c", some 11⟩, ⟨AuLaw.Act.C2004A04596.«45», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«45», "2", some 4⟩, ⟨AuLaw.Act.C2004A04596.«45», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«46J», "3", some 2⟩, ⟨AuLaw.Act.C2004A04596.«46J», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«46J», "3/b", some 4⟩, ⟨AuLaw.Act.C2004A00818.«50», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«46N», "1", some 0⟩, ⟨AuLaw.Act.C2004A04596.«46J», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«46N», "4", some 3⟩, ⟨AuLaw.Act.C2004A04596.«46N», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«46P», "3", some 4⟩, ⟨AuLaw.Act.C2004A04596.«46P», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«46S», "2", some 6⟩, ⟨AuLaw.Act.C2004A04596.«46S», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«46S», "3", some 7⟩, ⟨AuLaw.Act.C2004A04596.«46S», "1/c/ii", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«46S», "4/c", some 11⟩, ⟨AuLaw.Act.C2004A04596.«46R», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«46T», "2", some 4⟩, ⟨AuLaw.Act.C2004A04596.«46T», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«46V», "4", some 3⟩, ⟨AuLaw.Act.C2004A04596.«46V», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04596.«46W», "4", some 3⟩, ⟨AuLaw.Act.C2004A04596.«46W», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04596.Refs0
