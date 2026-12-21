import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Act.C2007A00020.S0
import AuLaw.Act.C2023A00115.S0
import AuLaw.Instr.F2024L00625.S0

namespace AuLaw.Instr.F2024L00625.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00625.«5», "", none⟩, ⟨AuLaw.Act.C2023A00115.«9», "1/b/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00625.«6», "", none⟩, ⟨AuLaw.Act.C2023A00115.«9», "1/d", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00625.«6A», "", none⟩, ⟨AuLaw.Act.C2023A00115.«15», "3/b", some 21⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00625.«7», "", none⟩, ⟨AuLaw.Act.C2023A00115.«13», "2/a/ii", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00625.«8», "1", some 0⟩, ⟨AuLaw.Act.C2023A00115.«42», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00625.«8», "2/b/i", some 4⟩, ⟨AuLaw.Instr.F2024L00625.«8», "5", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00625.«8», "3/b/i", some 9⟩, ⟨AuLaw.Instr.F2024L00625.«8», "5", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00625.«8», "3/c", some 11⟩, ⟨AuLaw.Instr.F2024L00625.«8», "3/b/ii", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00625.«8», "4", some 13⟩, ⟨AuLaw.Instr.F2024L00625.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00625.«8», "5/d", some 18⟩, ⟨AuLaw.Act.C2007A00020.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00625.«8», "5/p", some 30⟩, ⟨AuLaw.Act.C1953A00095.«84», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00625.«9», "1", some 0⟩, ⟨AuLaw.Act.C2023A00115.«42», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00625.«9», "2", some 5⟩, ⟨AuLaw.Instr.F2024L00625.«9», "1/a/i", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00625.Refs0
