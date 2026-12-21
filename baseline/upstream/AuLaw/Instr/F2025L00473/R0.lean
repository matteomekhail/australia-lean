import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03332.S0
import AuLaw.Instr.F2025L00473.S0

namespace AuLaw.Instr.F2025L00473.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00473.«3», "", none⟩, ⟨AuLaw.Act.C2004A03332.«17B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00473.«14», "2", some 3⟩, ⟨AuLaw.Instr.F2025L00473.«14», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00473.«18», "2", some 5⟩, ⟨AuLaw.Instr.F2025L00473.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00473.«18», "4/b", some 17⟩, ⟨AuLaw.Instr.F2025L00473.«18», "1/b/i", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00473.«20», "3/a", some 20⟩, ⟨AuLaw.Instr.F2025L00473.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00473.«20», "3/b", some 21⟩, ⟨AuLaw.Instr.F2025L00473.«20», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00473.«23», "2", some 8⟩, ⟨AuLaw.Instr.F2025L00473.«23», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00473.Refs0
