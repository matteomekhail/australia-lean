import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00278.S0

namespace AuLaw.Act.C2004A00278.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00278.«9», "3", some 2⟩, ⟨AuLaw.Act.C2004A00278.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00278.«17», "3", some 4⟩, ⟨AuLaw.Act.C2004A00278.«17», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00278.«18», "3", some 4⟩, ⟨AuLaw.Act.C2004A00278.«18», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00278.«19», "2", some 1⟩, ⟨AuLaw.Act.C2004A00278.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00278.«24», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A00278.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00278.«27», "5", some 7⟩, ⟨AuLaw.Act.C2004A00278.«27», "4/c", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00278.«29», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A00278.«29», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00278.«29», "1/d", some 4⟩, ⟨AuLaw.Act.C2004A00278.«29», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00278.«29», "2", some 5⟩, ⟨AuLaw.Act.C2004A00278.«29», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00278.«29», "3", some 6⟩, ⟨AuLaw.Act.C2004A00278.«29», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00278.«29», "5", some 8⟩, ⟨AuLaw.Act.C2004A00278.«29», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00278.«35», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A00278.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00278.«35», "2/b", some 5⟩, ⟨AuLaw.Act.C2004A00278.«23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00278.Refs0
