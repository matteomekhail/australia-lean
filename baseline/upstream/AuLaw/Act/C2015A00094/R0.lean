import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04237.S0
import AuLaw.Act.C2015A00094.S0
import AuLaw.Act.C2020A00012.S1
import AuLaw.Const.S0

namespace AuLaw.Act.C2015A00094.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2015A00094.«4», "2", some 1⟩, ⟨AuLaw.Act.C2020A00012.«8», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00094.«4», "3", some 2⟩, ⟨AuLaw.Act.C2020A00012.«8», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00094.«4», "4", some 3⟩, ⟨AuLaw.Act.C2020A00012.«8», "2/c", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00094.«4», "4", some 3⟩, ⟨AuLaw.Act.C2004A04237.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00094.«6», "2/def:property of any kind belonging to a State", some 2⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00094.«7», "2", some 1⟩, ⟨AuLaw.Act.C2015A00094.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00094.«7», "4", some 3⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00094.«8», "1", some 0⟩, ⟨AuLaw.Act.C2015A00094.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00094.«8», "2", some 3⟩, ⟨AuLaw.Act.C2015A00094.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00094.«10», "", none⟩, ⟨AuLaw.Act.C2015A00094.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00094.«11», "2", some 3⟩, ⟨AuLaw.Act.C2015A00094.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00094.«11», "4", some 5⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00094.«12», "1", some 0⟩, ⟨AuLaw.Act.C2015A00094.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00094.«12», "2", some 3⟩, ⟨AuLaw.Act.C2015A00094.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00094.«14», "", none⟩, ⟨AuLaw.Act.C2015A00094.«11», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2015A00094.Refs0
