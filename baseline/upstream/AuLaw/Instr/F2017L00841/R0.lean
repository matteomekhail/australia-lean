import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2006A00088.S0
import AuLaw.Instr.F2017L00841.S0

namespace AuLaw.Instr.F2017L00841.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00841.«3», "", none⟩, ⟨AuLaw.Act.C2006A00088.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«5», "def:current subscription", some 4⟩, ⟨AuLaw.Instr.F2017L00841.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«5», "def:subscription period", some 6⟩, ⟨AuLaw.Instr.F2017L00841.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«5», "def:subscription type", some 7⟩, ⟨AuLaw.Instr.F2017L00841.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«6», "", none⟩, ⟨AuLaw.Act.C1901A00002.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«6», "", none⟩, ⟨AuLaw.Act.C2004A01224.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00841.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«9», "4", some 3⟩, ⟨AuLaw.Instr.F2017L00841.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«11», "3", some 2⟩, ⟨AuLaw.Instr.F2017L00841.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00841.«14», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«14», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00841.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«14», "3", some 2⟩, ⟨AuLaw.Instr.F2017L00841.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«14», "3", some 2⟩, ⟨AuLaw.Instr.F2017L00841.«8», "3/a", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«14», "3", some 2⟩, ⟨AuLaw.Instr.F2017L00841.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«14», "3", some 2⟩, ⟨AuLaw.Instr.F2017L00841.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«14», "4", some 3⟩, ⟨AuLaw.Instr.F2017L00841.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«14», "4", some 3⟩, ⟨AuLaw.Instr.F2017L00841.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«14», "5", some 4⟩, ⟨AuLaw.Instr.F2017L00841.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00841.«14», "6", some 5⟩, ⟨AuLaw.Instr.F2017L00841.«11», "4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00841.Refs0
