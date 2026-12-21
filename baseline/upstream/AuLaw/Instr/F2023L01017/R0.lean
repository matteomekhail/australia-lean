import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00001.S0
import AuLaw.Act.C1963A00081.S0
import AuLaw.Instr.F2023L01017.S0

namespace AuLaw.Instr.F2023L01017.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01017.«3», "", none⟩, ⟨AuLaw.Act.C1953A00001.«sch1/105-120», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01017.«9», "3/e/i", some 14⟩, ⟨AuLaw.Instr.F2023L01017.«9», "4", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01017.«11», "3/a/iii", some 8⟩, ⟨AuLaw.Instr.F2023L01017.«11», "3/a/i", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01017.«15», "4", some 11⟩, ⟨AuLaw.Act.C1963A00081.«5», "3/a/ii", some 19⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01017.Refs0
