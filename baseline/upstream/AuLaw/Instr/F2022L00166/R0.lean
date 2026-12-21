import AuLaw.Kernel.Basic
import AuLaw.Instr.F2022L00166.S0

namespace AuLaw.Instr.F2022L00166.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00166.«4», "4", some 5⟩, ⟨AuLaw.Instr.F2022L00166.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«5», "4", some 5⟩, ⟨AuLaw.Instr.F2022L00166.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«5», "6", some 7⟩, ⟨AuLaw.Instr.F2022L00166.«5», "7", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«5», "6/a", some 8⟩, ⟨AuLaw.Instr.F2022L00166.«17», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«5», "6/b", some 9⟩, ⟨AuLaw.Instr.F2022L00166.«17», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«5», "6/c", some 10⟩, ⟨AuLaw.Instr.F2022L00166.«17», "4", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«5», "6/d", some 11⟩, ⟨AuLaw.Instr.F2022L00166.«17», "5", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«5», "6/e", some 12⟩, ⟨AuLaw.Instr.F2022L00166.«17», "6", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«6», "4", some 5⟩, ⟨AuLaw.Instr.F2022L00166.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«7», "3", some 4⟩, ⟨AuLaw.Instr.F2022L00166.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«9», "4", some 5⟩, ⟨AuLaw.Instr.F2022L00166.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«11», "4", some 7⟩, ⟨AuLaw.Instr.F2022L00166.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«12», "1/a", some 1⟩, ⟨AuLaw.Instr.F2022L00166.«17», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«12», "1/b", some 2⟩, ⟨AuLaw.Instr.F2022L00166.«17», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«12», "1/c", some 3⟩, ⟨AuLaw.Instr.F2022L00166.«17», "4", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«12», "1/d", some 4⟩, ⟨AuLaw.Instr.F2022L00166.«17», "5", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«12», "1/e", some 5⟩, ⟨AuLaw.Instr.F2022L00166.«17», "6", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«14», "4", some 7⟩, ⟨AuLaw.Instr.F2022L00166.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«15», "3", some 4⟩, ⟨AuLaw.Instr.F2022L00166.«15», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«16», "", none⟩, ⟨AuLaw.Instr.F2022L00166.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«17», "1", some 0⟩, ⟨AuLaw.Instr.F2022L00166.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«17», "1/a", some 1⟩, ⟨AuLaw.Instr.F2022L00166.«17», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00166.«18», "", none⟩, ⟨AuLaw.Instr.F2022L00166.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00166.Refs0
