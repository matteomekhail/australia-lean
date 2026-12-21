import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L00395.S0

namespace AuLaw.Instr.F2025L00395.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00395.«6», "def:ACMA transition period", some 0⟩, ⟨AuLaw.Instr.F2025L00395.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00395.«12», "", none⟩, ⟨AuLaw.Instr.F2025L00395.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00395.Refs0
