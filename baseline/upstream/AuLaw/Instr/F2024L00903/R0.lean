import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04868.S0
import AuLaw.Act.C2004A04868.S2
import AuLaw.Instr.F2024L00903.S0

namespace AuLaw.Instr.F2024L00903.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00903.«4», "def:eligible recipient", some 1⟩, ⟨AuLaw.Instr.F2024L00903.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«4», "def:terrorist organisation", some 5⟩, ⟨AuLaw.Act.C2004A04868.«sch/102.1», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«5», "2/c", some 9⟩, ⟨AuLaw.Instr.F2024L00903.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«6», "3/a", some 10⟩, ⟨AuLaw.Instr.F2024L00903.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«6», "3/c/iii", some 15⟩, ⟨AuLaw.Act.C2004A04868.«sch/390.4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«7», "1/c", some 3⟩, ⟨AuLaw.Instr.F2024L00903.«8», "5", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«7», "1/d", some 4⟩, ⟨AuLaw.Instr.F2024L00903.«8», "7", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«9», "", none⟩, ⟨AuLaw.Instr.F2024L00903.«8», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«11», "1/a", some 1⟩, ⟨AuLaw.Instr.F2024L00903.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«11», "1/c", some 3⟩, ⟨AuLaw.Instr.F2024L00903.«8», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«11», "1/d", some 4⟩, ⟨AuLaw.Instr.F2024L00903.«11», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«11», "2/c", some 11⟩, ⟨AuLaw.Instr.F2024L00903.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«11», "2/d", some 12⟩, ⟨AuLaw.Instr.F2024L00903.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«14», "", none⟩, ⟨AuLaw.Instr.F2024L00903.«11», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«16», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00903.«10», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«17», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00903.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«18», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00903.«8», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00903.«18», "3", some 4⟩, ⟨AuLaw.Instr.F2024L00903.«8», "3/a", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00903.Refs0
