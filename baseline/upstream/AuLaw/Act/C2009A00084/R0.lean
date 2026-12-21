import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00084.S0
import AuLaw.Act.C2013A00123.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2009A00084.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2009A00084.«18», "1", some 0⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«20», "2/c", some 10⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«27», "1", some 0⟩, ⟨AuLaw.Act.C2013A00123.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«28», "6", some 15⟩, ⟨AuLaw.Act.C2013A00123.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«31», "5", some 12⟩, ⟨AuLaw.Act.C2013A00123.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«37», "2/a", some 2⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«42», "1/b", some 2⟩, ⟨AuLaw.Act.C2009A00084.«42», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«42», "2/b", some 8⟩, ⟨AuLaw.Act.C2009A00084.«42», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«42», "4", some 13⟩, ⟨AuLaw.Act.C2009A00084.«42», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«42», "4", some 13⟩, ⟨AuLaw.Act.C2009A00084.«42», "2/a/i", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«45», "3/a", some 5⟩, ⟨AuLaw.Act.C2009A00084.«46», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«46», "2", some 3⟩, ⟨AuLaw.Act.C2009A00084.«46», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«46», "3", some 4⟩, ⟨AuLaw.Act.C2009A00084.«46», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«48», "2", some 3⟩, ⟨AuLaw.Act.C2009A00084.«48», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«48», "3/c", some 7⟩, ⟨AuLaw.Act.C2009A00084.«46», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«48», "4", some 10⟩, ⟨AuLaw.Act.C2009A00084.«48», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«57», "2/d", some 11⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«66B», "3", some 2⟩, ⟨AuLaw.Act.C2009A00084.«66B», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«66B», "4", some 3⟩, ⟨AuLaw.Const.«51», "v", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«66B», "5", some 4⟩, ⟨AuLaw.Act.C2009A00084.«66B», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00084.«70», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2009A00084.Refs0
