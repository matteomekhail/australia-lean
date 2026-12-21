import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01234.S1
import AuLaw.Instr.F2023L00400.S0

namespace AuLaw.Instr.F2023L00400.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00400.«3», "", none⟩, ⟨AuLaw.Act.C2004A01234.«238-10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«8», "3", some 8⟩, ⟨AuLaw.Instr.F2023L00400.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«11», "5/c", some 10⟩, ⟨AuLaw.Instr.F2023L00400.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«17», "2", some 2⟩, ⟨AuLaw.Instr.F2023L00400.«17», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«18», "3", some 4⟩, ⟨AuLaw.Instr.F2023L00400.«18», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«20», "2/c", some 6⟩, ⟨AuLaw.Instr.F2023L00400.«20», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«20», "3/a", some 8⟩, ⟨AuLaw.Instr.F2023L00400.«20», "2/c", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«25», "2", some 3⟩, ⟨AuLaw.Instr.F2023L00400.«25», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«28», "1", some 0⟩, ⟨AuLaw.Instr.F2023L00400.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«28», "2", some 3⟩, ⟨AuLaw.Instr.F2023L00400.«28», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«28», "3", some 7⟩, ⟨AuLaw.Instr.F2023L00400.«28», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«35», "2", some 1⟩, ⟨AuLaw.Instr.F2023L00400.«35», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«41», "2", some 7⟩, ⟨AuLaw.Instr.F2023L00400.«41», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«41», "2/a", some 8⟩, ⟨AuLaw.Instr.F2023L00400.«45», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«49», "2", some 1⟩, ⟨AuLaw.Instr.F2023L00400.«41», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«49», "2", some 1⟩, ⟨AuLaw.Instr.F2023L00400.«45», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«49», "5", some 7⟩, ⟨AuLaw.Instr.F2023L00400.«49», "4", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«49», "5/c", some 10⟩, ⟨AuLaw.Instr.F2023L00400.«41», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«49A», "b", some 1⟩, ⟨AuLaw.Instr.F2023L00400.«49A», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«49A», "e", some 4⟩, ⟨AuLaw.Instr.F2023L00400.«49A», "c", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«49A», "e/i", some 5⟩, ⟨AuLaw.Instr.F2023L00400.«49A», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00400.«49A», "h", some 10⟩, ⟨AuLaw.Instr.F2023L00400.«49A», "f", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00400.Refs0
