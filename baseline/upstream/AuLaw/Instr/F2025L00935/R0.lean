import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00467.S0
import AuLaw.Instr.F2025L00935.S0

namespace AuLaw.Instr.F2025L00935.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00935.«5», "", none⟩, ⟨AuLaw.Act.C2004A00467.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00935.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2025L00935.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00935.«7», "4", some 3⟩, ⟨AuLaw.Instr.F2025L00935.«7», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00935.«11», "3", some 2⟩, ⟨AuLaw.Instr.F2025L00935.«40», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00935.«23», "4", some 3⟩, ⟨AuLaw.Instr.F2025L00935.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00935.«27», "3", some 2⟩, ⟨AuLaw.Instr.F2025L00935.«40», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00935.«28», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00935.«28», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00935.«34», "", none⟩, ⟨AuLaw.Instr.F2025L00935.«41», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00935.Refs0
