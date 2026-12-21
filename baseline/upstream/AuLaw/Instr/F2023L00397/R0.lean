import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S3
import AuLaw.Instr.F2023L00397.S0

namespace AuLaw.Instr.F2023L00397.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00397.«3», "", none⟩, ⟨AuLaw.Act.C1901A00006.«271», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00397.«6», "2/a", some 2⟩, ⟨AuLaw.Instr.F2023L00397.«6», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00397.«6», "6/a", some 13⟩, ⟨AuLaw.Instr.F2023L00397.«6», "2/b/ii", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00397.«7», "3/a", some 8⟩, ⟨AuLaw.Instr.F2023L00397.«7», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00397.«8», "3/a", some 8⟩, ⟨AuLaw.Instr.F2023L00397.«8», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00397.«9», "5/def:at the time of first arrival/a", some 21⟩, ⟨AuLaw.Instr.F2023L00397.«9», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00397.«10», "3/a", some 8⟩, ⟨AuLaw.Instr.F2023L00397.«10», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00397.«11», "2/a/iv", some 6⟩, ⟨AuLaw.Instr.F2023L00397.«11», "2/c", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00397.«11», "2/c/vi", some 14⟩, ⟨AuLaw.Instr.F2023L00397.«11», "2/a/i", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00397.«11», "3/a", some 16⟩, ⟨AuLaw.Instr.F2023L00397.«11», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00397.«11», "4/a", some 20⟩, ⟨AuLaw.Instr.F2023L00397.«11», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00397.«11», "5/b/ii", some 26⟩, ⟨AuLaw.Instr.F2023L00397.«11», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00397.«11», "6/a/ii", some 30⟩, ⟨AuLaw.Instr.F2023L00397.«11», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00397.«12», "3/a", some 8⟩, ⟨AuLaw.Instr.F2023L00397.«12», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00397.«13B», "3/a", some 8⟩, ⟨AuLaw.Instr.F2023L00397.«13B», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00397.Refs0
