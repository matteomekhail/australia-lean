import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02905.S0
import AuLaw.Act.C2004A04465.S0
import AuLaw.Act.C2011A00012.S0
import AuLaw.Act.C2011A00073.S0
import AuLaw.Instr.F2023L01651.S0

namespace AuLaw.Instr.F2023L01651.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01651.«x-part-1/3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«266», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01651.«x-part-1/4», "def:Australian education organisation/a", some 11⟩, ⟨AuLaw.Act.C2011A00073.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01651.«x-part-1/4», "def:Australian education organisation/b", some 12⟩, ⟨AuLaw.Act.C2011A00012.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01651.«x-part-1/4», "def:nationally coordinated criminal history check/b", some 16⟩, ⟨AuLaw.Act.C2004A02905.«7A», "fa/iv", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01651.«x-part-2/8», "4/a", some 9⟩, ⟨AuLaw.Instr.F2023L01651.«x-part-2/8», "5", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01651.«x-part-2/8», "5", some 11⟩, ⟨AuLaw.Instr.F2023L01651.«x-part-2/8», "4/a", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01651.«x-part-3/10», "2", some 1⟩, ⟨AuLaw.Instr.F2023L01651.«x-part-3/10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01651.«x-part-3/10», "3", some 4⟩, ⟨AuLaw.Instr.F2023L01651.«x-part-3/10», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01651.«x-part-3/10», "4", some 7⟩, ⟨AuLaw.Instr.F2023L01651.«x-part-3/10», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01651.«x-part-3/12», "2", some 3⟩, ⟨AuLaw.Instr.F2023L01651.«x-part-3/10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01651.Refs0
