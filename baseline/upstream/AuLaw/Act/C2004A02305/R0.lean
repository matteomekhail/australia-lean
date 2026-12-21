import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02305.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C2004A02305.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02305.«3», "def:Fund", some 11⟩, ⟨AuLaw.Act.C2004A02305.«32», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02305.«3», "def:Memorial", some 14⟩, ⟨AuLaw.Act.C2004A02305.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02305.«5», "1/b", some 4⟩, ⟨AuLaw.Act.C2004A02305.«5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02305.«5», "1/e/ii", some 9⟩, ⟨AuLaw.Act.C2004A02305.«5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02305.«6», "2/m", some 12⟩, ⟨AuLaw.Act.C2004A02305.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02305.«6», "3", some 17⟩, ⟨AuLaw.Act.C2004A02305.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02305.«13», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A02305.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02305.«19», "7", some 9⟩, ⟨AuLaw.Act.C2004A02305.«19», "6", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02305.«29», "2", some 1⟩, ⟨AuLaw.Act.C2004A02305.«29», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02305.«32», "3/a", some 3⟩, ⟨AuLaw.Act.C2004A02305.«30», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02305.«32», "4", some 5⟩, ⟨AuLaw.Act.C2004A02305.«32», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02305.«33», "2", some 3⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02305.«35», "", none⟩, ⟨AuLaw.Act.C2004A02305.«8», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02305.«41», "2", some 1⟩, ⟨AuLaw.Act.C2004A02305.«41», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02305.«45», "2", some 7⟩, ⟨AuLaw.Act.C2004A02305.«44», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02305.«47», "", none⟩, ⟨AuLaw.Act.C2004A02305.«45», "1/d", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02305.Refs0
