import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S1
import AuLaw.Act.C2004A01285.S0
import AuLaw.Instr.F2017L00505.S0

namespace AuLaw.Instr.F2017L00505.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00505.«3», "", none⟩, ⟨AuLaw.Act.C2004A01285.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00505.«5», "def:section", some 1⟩, ⟨AuLaw.Act.C1903A00020.«58B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00505.«5», "def:section", some 1⟩, ⟨AuLaw.Act.C1903A00020.«58H», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00505.Refs0
