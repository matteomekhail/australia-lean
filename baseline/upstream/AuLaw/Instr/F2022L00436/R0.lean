import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Act.C2004A01285.S0
import AuLaw.Act.C2004A03268.S3
import AuLaw.Act.C2004A04868.S1
import AuLaw.Act.C2006A00135.S0
import AuLaw.Instr.F2022L00436.S0

namespace AuLaw.Instr.F2022L00436.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00436.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«98AC», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00436.«5», "1/def:RPBS/a", some 48⟩, ⟨AuLaw.Act.C2004A03268.«91», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00436.«5», "1/def:RPBS/b", some 49⟩, ⟨AuLaw.Act.C2006A00135.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00436.«5», "1/def:RPBS/c", some 50⟩, ⟨AuLaw.Act.C2004A01285.«286», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00436.«6», "8", some 11⟩, ⟨AuLaw.Instr.F2022L00436.«6», "6/a", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00436.«7», "6", some 11⟩, ⟨AuLaw.Instr.F2022L00436.«7», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00436.«7», "7", some 12⟩, ⟨AuLaw.Instr.F2022L00436.«7», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00436.«7», "9", some 17⟩, ⟨AuLaw.Instr.F2022L00436.«7», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00436.«7», "9", some 17⟩, ⟨AuLaw.Instr.F2022L00436.«7», "5/a", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00436.«8», "3/d", some 13⟩, ⟨AuLaw.Instr.F2022L00436.«6», "6", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00436.«8», "3/d", some 13⟩, ⟨AuLaw.Instr.F2022L00436.«6», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00436.«8», "3/d/ii", some 15⟩, ⟨AuLaw.Act.C2004A04868.«sch/137.1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00436.«sch1/1», "", none⟩, ⟨AuLaw.Instr.F2022L00436.«9», "2/e", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00436.«sch1/2», "1", some 0⟩, ⟨AuLaw.Instr.F2022L00436.«9», "2/e", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00436.«sch1/2», "2", some 1⟩, ⟨AuLaw.Instr.F2022L00436.«sch1/1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00436.Refs0
