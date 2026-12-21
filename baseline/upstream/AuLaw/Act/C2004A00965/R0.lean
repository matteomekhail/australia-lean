import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00485.S2
import AuLaw.Act.C2004A00965.S0
import AuLaw.Act.C2020A00012.S1
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A00965.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00965.«4», "def:RFA wood", some 22⟩, ⟨AuLaw.Act.C2004A00965.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00965.«4A», "2/a", some 7⟩, ⟨AuLaw.Act.C2020A00012.«432», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00965.«6», "4/b", some 4⟩, ⟨AuLaw.Act.C2004A00485.«38», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00965.«8», "2", some 6⟩, ⟨AuLaw.Act.C2004A00965.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00965.«10A», "2", some 3⟩, ⟨AuLaw.Act.C2004A00965.«10A», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00965.«11», "2", some 3⟩, ⟨AuLaw.Act.C2004A00965.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00965.«11», "3/e", some 11⟩, ⟨AuLaw.Act.C2004A00965.«11», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00965.«11», "4/a/ii", some 15⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00965.Refs0
