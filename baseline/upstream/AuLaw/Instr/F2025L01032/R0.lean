import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S1
import AuLaw.Act.C2004A00467.S0
import AuLaw.Act.C2004A00538.S0
import AuLaw.Act.C2015A00040.S0
import AuLaw.Instr.F2025L01032.S0

namespace AuLaw.Instr.F2025L01032.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01032.«3», "", none⟩, ⟨AuLaw.Act.C1901A00006.«179», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«4», "def:ABN", some 0⟩, ⟨AuLaw.Act.C2004A00467.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«4», "def:entity", some 2⟩, ⟨AuLaw.Instr.F2025L01032.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«4», "def:Immigration and Border Protection worker", some 3⟩, ⟨AuLaw.Act.C2015A00040.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«4», "def:international supply chain", some 4⟩, ⟨AuLaw.Instr.F2025L01032.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«4», "def:show", some 9⟩, ⟨AuLaw.Instr.F2025L01032.«26», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«5», "1/b/i", some 5⟩, ⟨AuLaw.Instr.F2025L01032.«5», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«5», "1/b/ii", some 6⟩, ⟨AuLaw.Instr.F2025L01032.«5», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«11», "2/c", some 11⟩, ⟨AuLaw.Instr.F2025L01032.«11», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«12», "4", some 10⟩, ⟨AuLaw.Instr.F2025L01032.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«12», "5/d", some 15⟩, ⟨AuLaw.Act.C2004A00538.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«14», "2/f", some 9⟩, ⟨AuLaw.Instr.F2025L01032.«14», "2/e/ii", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«17», "6/e", some 17⟩, ⟨AuLaw.Instr.F2025L01032.«17», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«23», "7/d", some 21⟩, ⟨AuLaw.Instr.F2025L01032.«23», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«23», "9", some 25⟩, ⟨AuLaw.Instr.F2025L01032.«23», "10", some 29⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«24», "3", some 2⟩, ⟨AuLaw.Instr.F2025L01032.«23», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«24», "4", some 3⟩, ⟨AuLaw.Instr.F2025L01032.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«26», "5", some 17⟩, ⟨AuLaw.Instr.F2025L01032.«26», "4", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«26», "5/a", some 18⟩, ⟨AuLaw.Instr.F2025L01032.«26», "2/c", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«27», "4", some 13⟩, ⟨AuLaw.Instr.F2025L01032.«26», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«27», "4", some 13⟩, ⟨AuLaw.Instr.F2025L01032.«27», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01032.«27», "5/a", some 15⟩, ⟨AuLaw.Instr.F2025L01032.«27», "3/c", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01032.Refs0
