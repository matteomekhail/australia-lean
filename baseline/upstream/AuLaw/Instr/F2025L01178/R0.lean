import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00446.S0
import AuLaw.Act.C2004A00452.S0
import AuLaw.Act.C2004A00463.S0
import AuLaw.Instr.F2025L01178.S0

namespace AuLaw.Instr.F2025L01178.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01178.«3», "a", some 0⟩, ⟨AuLaw.Act.C2004A00446.«177-1», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01178.«3», "b", some 1⟩, ⟨AuLaw.Act.C2004A00463.«21-1», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01178.«3», "c", some 2⟩, ⟨AuLaw.Act.C2004A00452.«27-20», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01178.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01178.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01178.«8», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01178.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01178.«9», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01178.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01178.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01178.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01178.«16», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01178.«16», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01178.Refs0
