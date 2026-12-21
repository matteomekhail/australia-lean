import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Instr.F2017L01291.S0

namespace AuLaw.Instr.F2017L01291.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01291.«5», "2/def:advisory report", some 5⟩, ⟨AuLaw.Instr.F2017L01291.«12», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01291.«5», "2/def:assessment report", some 6⟩, ⟨AuLaw.Instr.F2017L01291.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01291.«5», "2/def:category", some 7⟩, ⟨AuLaw.Instr.F2017L01291.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01291.«5», "2/def:independent body/b", some 12⟩, ⟨AuLaw.Instr.F2017L01291.«5», "3", some 30⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01291.«5», "2/def:NPAAC", some 14⟩, ⟨AuLaw.Act.C1953A00095.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01291.«5», "2/def:relevant standards", some 21⟩, ⟨AuLaw.Instr.F2017L01291.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01291.«5», "3", some 30⟩, ⟨AuLaw.Instr.F2017L01291.«5», "4", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01291.«5», "4", some 31⟩, ⟨AuLaw.Instr.F2017L01291.«5», "3", some 30⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01291.«8», "3/a", some 5⟩, ⟨AuLaw.Instr.F2017L01291.«8», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01291.«11», "1/b", some 4⟩, ⟨AuLaw.Instr.F2017L01291.«11», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01291.«11», "5", some 14⟩, ⟨AuLaw.Instr.F2017L01291.«11», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01291.«14», "2", some 3⟩, ⟨AuLaw.Instr.F2017L01291.«14», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01291.«15», "1/d", some 4⟩, ⟨AuLaw.Instr.F2017L01291.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01291.«15», "2", some 5⟩, ⟨AuLaw.Instr.F2017L01291.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01291.«16», "2", some 4⟩, ⟨AuLaw.Instr.F2017L01291.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01291.«18», "6", some 10⟩, ⟨AuLaw.Instr.F2017L01291.«18», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01291.«sch1/1», "", none⟩, ⟨AuLaw.Instr.F2017L01291.«5», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01291.Refs0
