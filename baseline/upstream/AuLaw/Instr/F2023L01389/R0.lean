import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02068.S0
import AuLaw.Act.C2013A00128.S0
import AuLaw.Instr.F2023L01389.S0

namespace AuLaw.Instr.F2023L01389.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01389.«5A», "", none⟩, ⟨AuLaw.Act.C2013A00128.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01389.«6», "1", some 0⟩, ⟨AuLaw.Act.C2013A00128.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01389.«6», "2/b", some 5⟩, ⟨AuLaw.Instr.F2023L01389.«6», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01389.«6», "3", some 6⟩, ⟨AuLaw.Instr.F2023L01389.«6», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01389.«7», "1", some 0⟩, ⟨AuLaw.Act.C2013A00128.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01389.«8», "1", some 0⟩, ⟨AuLaw.Act.C2013A00128.«12», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01389.«9», "", none⟩, ⟨AuLaw.Act.C2013A00128.«13», "a/ii", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01389.«10», "", none⟩, ⟨AuLaw.Act.C2013A00128.«33», "b/ii", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01389.«11», "1", some 0⟩, ⟨AuLaw.Act.C2013A00128.«35», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01389.«11», "1", some 0⟩, ⟨AuLaw.Act.C2013A00128.«35», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01389.«11», "1", some 0⟩, ⟨AuLaw.Act.C2013A00128.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01389.«11», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A02068.«69C», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01389.Refs0
