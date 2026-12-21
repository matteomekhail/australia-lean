import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04976.S0
import AuLaw.Instr.F2023L00777.S0

namespace AuLaw.Instr.F2023L00777.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00777.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04976.«3A», "4/b", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00777.«7», "", none⟩, ⟨AuLaw.Act.C2004A04976.«4A», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00777.«8», "", none⟩, ⟨AuLaw.Act.C2004A04976.«3A», "7", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00777.«9», "", none⟩, ⟨AuLaw.Act.C2004A04976.«4», "5", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00777.«10», "", none⟩, ⟨AuLaw.Act.C2004A04976.«4A», "5", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00777.Refs0
