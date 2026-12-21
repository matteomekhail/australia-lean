import AuLaw.Kernel.Basic
import AuLaw.Const.S0
import AuLaw.Instr.F2020L00329.S0

namespace AuLaw.Instr.F2020L00329.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00329.«4», "def:eligible farm business", some 6⟩, ⟨AuLaw.Instr.F2020L00329.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00329.«4», "def:program", some 13⟩, ⟨AuLaw.Instr.F2020L00329.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00329.«7», "", none⟩, ⟨AuLaw.Const.«51», "xxix", some 29⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00329.«11», "2/a", some 7⟩, ⟨AuLaw.Instr.F2020L00329.«11», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00329.«11», "2/b", some 8⟩, ⟨AuLaw.Instr.F2020L00329.«11», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00329.«14», "1/b/i", some 3⟩, ⟨AuLaw.Instr.F2020L00329.«14», "2", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00329.«14», "1/b/ii", some 4⟩, ⟨AuLaw.Instr.F2020L00329.«14», "2", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00329.«14», "1/b/ii", some 4⟩, ⟨AuLaw.Instr.F2020L00329.«14», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00329.«14», "1/b/iii", some 5⟩, ⟨AuLaw.Instr.F2020L00329.«14», "2", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00329.«14», "1/b/iii", some 5⟩, ⟨AuLaw.Instr.F2020L00329.«14», "3", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00329.Refs0
