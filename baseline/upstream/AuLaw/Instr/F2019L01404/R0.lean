import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00028.S1
import AuLaw.Instr.F2019L01404.S0

namespace AuLaw.Instr.F2019L01404.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01404.«5», "def:high income threshold", some 8⟩, ⟨AuLaw.Act.C2009A00028.«333», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01404.«5», "def:regional medical practitioner applicant/c/iv", some 32⟩, ⟨AuLaw.Instr.F2019L01404.«5», "def:regional medical practitioner applicant/c/i", some 29⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01404.«5», "def:Subclass 457∕482 worker/c/iv", some 58⟩, ⟨AuLaw.Instr.F2019L01404.«5», "def:Subclass 457∕482 worker/c/i", some 55⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01404.Refs0
