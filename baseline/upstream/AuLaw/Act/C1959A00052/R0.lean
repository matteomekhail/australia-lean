import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C1959A00052.S0

namespace AuLaw.Act.C1959A00052.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1959A00052.«4», "def:approved form", some 0⟩, ⟨AuLaw.Act.C1959A00052.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00052.«4», "def:approved identity service", some 1⟩, ⟨AuLaw.Act.C1959A00052.«9A», "3", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00052.«4», "def:approved online platform", some 2⟩, ⟨AuLaw.Act.C1959A00052.«9A», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00052.«6», "2", some 1⟩, ⟨AuLaw.Act.C1959A00052.«6», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00052.«7A», "2/b/ii", some 7⟩, ⟨AuLaw.Act.C1959A00052.«7A», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00052.«8», "a", some 0⟩, ⟨AuLaw.Act.C1959A00052.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00052.«8», "b", some 1⟩, ⟨AuLaw.Act.C1959A00052.«9A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00052.«9B», "3/b", some 4⟩, ⟨AuLaw.Act.C1959A00052.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00052.«9B», "4/b", some 9⟩, ⟨AuLaw.Act.C1901A00002.«34C», "5", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00052.«12», "2", some 3⟩, ⟨AuLaw.Act.C1903A00006.«39», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00052.«13», "", none⟩, ⟨AuLaw.Act.C1959A00052.«12», "8", some 13⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00052.«14», "3", some 4⟩, ⟨AuLaw.Act.C1959A00052.«9A», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00052.«14», "4", some 9⟩, ⟨AuLaw.Act.C1959A00052.«9A», "1/b/ii", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00052.«14», "4", some 9⟩, ⟨AuLaw.Act.C1959A00052.«9A», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00052.«14», "5", some 10⟩, ⟨AuLaw.Act.C1959A00052.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00052.«15», "", none⟩, ⟨AuLaw.Act.C1959A00052.«9», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1959A00052.«15», "", none⟩, ⟨AuLaw.Act.C1959A00052.«9A», "1/a/i", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1959A00052.Refs0
