import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S10
import AuLaw.Act.C2004A04465.S0
import AuLaw.Act.C2005A00044.S0
import AuLaw.Act.C2011A00012.S0
import AuLaw.Act.C2011A00073.S0
import AuLaw.Instr.F2021L00748.S0

namespace AuLaw.Instr.F2021L00748.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00748.«x-part-1/3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«266», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00748.«x-part-1/4», "def:application charge", some 1⟩, ⟨AuLaw.Act.C2005A00044.«60», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00748.«x-part-1/4», "def:Australian education organisation/a", some 3⟩, ⟨AuLaw.Act.C2011A00073.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00748.«x-part-1/4», "def:Australian education organisation/b", some 4⟩, ⟨AuLaw.Act.C2011A00012.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00748.«x-part-1/4», "def:insolvent under administration", some 12⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00748.«x-part-2/8», "5", some 14⟩, ⟨AuLaw.Instr.F2021L00748.«x-part-2/8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00748.«x-part-3/10», "4", some 6⟩, ⟨AuLaw.Instr.F2021L00748.«x-part-3/10», "3/a", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00748.«x-part-6/20», "2/c", some 7⟩, ⟨AuLaw.Instr.F2021L00748.«x-part-6/20», "2/b", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00748.Refs0
