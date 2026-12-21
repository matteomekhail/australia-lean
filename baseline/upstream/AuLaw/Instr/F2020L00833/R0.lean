import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00109.S4
import AuLaw.Instr.F2020L00833.S0

namespace AuLaw.Instr.F2020L00833.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00833.«3», "", none⟩, ⟨AuLaw.Act.C2004A00109.«56AC», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00833.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2020L00833.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00833.«5», "2", some 4⟩, ⟨AuLaw.Instr.F2020L00833.«5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00833.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2020L00833.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00833.«8», "2", some 3⟩, ⟨AuLaw.Instr.F2020L00833.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00833.«8», "3/a/iv", some 12⟩, ⟨AuLaw.Instr.F2020L00833.«8», "3/a/iii", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00833.«8», "3/a/v", some 13⟩, ⟨AuLaw.Instr.F2020L00833.«8», "3/a/iii", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00833.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2020L00833.«9», "3", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00833.«9», "2", some 11⟩, ⟨AuLaw.Instr.F2020L00833.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00833.«11», "1/a", some 1⟩, ⟨AuLaw.Instr.F2020L00833.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00833.«11», "2/b/iii", some 10⟩, ⟨AuLaw.Instr.F2020L00833.«11», "2/b/ii", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00833.«11», "3", some 11⟩, ⟨AuLaw.Instr.F2020L00833.«8», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00833.Refs0
