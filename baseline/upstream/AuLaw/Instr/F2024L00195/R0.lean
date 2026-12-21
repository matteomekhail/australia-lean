import AuLaw.Kernel.Basic
import AuLaw.Act.C1959A00052.S0
import AuLaw.Act.C2004A04860.S0
import AuLaw.Act.C2004A04860.S1
import AuLaw.Instr.F2024L00195.S0

namespace AuLaw.Instr.F2024L00195.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00195.«4», "def:certified copy", some 4⟩, ⟨AuLaw.Act.C1959A00052.«8», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«5», "", none⟩, ⟨AuLaw.Act.C2004A04860.«9», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04860.«16ZD», "1/e", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A04860.«191», "2/e", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A04860.«191», "2/c", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«7», "2", some 1⟩, ⟨AuLaw.Act.C2004A04860.«191», "5", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«7», "2", some 1⟩, ⟨AuLaw.Act.C2004A04860.«191», "2/c", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A04860.«197», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«8», "1/b/v", some 7⟩, ⟨AuLaw.Act.C2004A04860.«189», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«8», "2", some 12⟩, ⟨AuLaw.Act.C2004A04860.«197», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«8», "4", some 14⟩, ⟨AuLaw.Instr.F2024L00195.«8», "3", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«8», "4/a/i", some 16⟩, ⟨AuLaw.Instr.F2024L00195.«8», "2", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«8», "5", some 19⟩, ⟨AuLaw.Act.C2004A04860.«236», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A04860.«210», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«10», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A04860.«216», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«10», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A04860.«216», "7", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«10», "2", some 3⟩, ⟨AuLaw.Act.C2004A04860.«216», "7A/a", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«10», "7/def:interest rate", some 15⟩, ⟨AuLaw.Instr.F2024L00195.«10», "9", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«10», "9", some 17⟩, ⟨AuLaw.Instr.F2024L00195.«10», "7", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00195.«11», "1", some 0⟩, ⟨AuLaw.Act.C2004A04860.«223», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00195.Refs0
