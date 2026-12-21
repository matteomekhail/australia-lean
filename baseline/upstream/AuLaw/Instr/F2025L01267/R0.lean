import AuLaw.Kernel.Basic
import AuLaw.Act.C2024A00122.S0
import AuLaw.Instr.F2025L01267.S0

namespace AuLaw.Instr.F2025L01267.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01267.«5», "1", some 0⟩, ⟨AuLaw.Act.C2024A00122.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01267.«5», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01267.«5», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01267.«6», "1", some 0⟩, ⟨AuLaw.Act.C2024A00122.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01267.«6», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01267.«6», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01267.«7», "1", some 0⟩, ⟨AuLaw.Act.C2024A00122.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01267.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01267.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01267.«8», "1", some 0⟩, ⟨AuLaw.Act.C2024A00122.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01267.«8», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01267.«8», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01267.«9», "1", some 0⟩, ⟨AuLaw.Act.C2024A00122.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01267.«9», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01267.«9», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01267.«10», "1", some 0⟩, ⟨AuLaw.Act.C2024A00122.«14», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01267.«10», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01267.«10», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01267.«11», "1", some 0⟩, ⟨AuLaw.Act.C2024A00122.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01267.«11», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01267.«11», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01267.Refs0
