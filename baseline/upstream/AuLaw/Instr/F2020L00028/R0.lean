import AuLaw.Kernel.Basic
import AuLaw.Const.S0
import AuLaw.Instr.F2020L00028.S0

namespace AuLaw.Instr.F2020L00028.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00028.«4», "def:drought", some 3⟩, ⟨AuLaw.Instr.F2020L00028.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00028.«4», "def:program", some 7⟩, ⟨AuLaw.Instr.F2020L00028.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00028.«7», "", none⟩, ⟨AuLaw.Const.«51», "xxix", some 29⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00028.«11», "1/e/i", some 6⟩, ⟨AuLaw.Instr.F2020L00028.«11», "2", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00028.«11», "1/e/ii", some 7⟩, ⟨AuLaw.Instr.F2020L00028.«11», "2", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00028.«11», "1/e/ii", some 7⟩, ⟨AuLaw.Instr.F2020L00028.«11», "3", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00028.«11», "1/e/iii", some 8⟩, ⟨AuLaw.Instr.F2020L00028.«11», "2", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00028.«11», "1/e/iii", some 8⟩, ⟨AuLaw.Instr.F2020L00028.«11», "3", some 13⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00028.Refs0
