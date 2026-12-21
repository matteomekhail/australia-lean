import AuLaw.Kernel.Basic
import AuLaw.Instr.F2016L01455.S0

namespace AuLaw.Instr.F2016L01455.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L01455.«5», "def:Board", some 1⟩, ⟨AuLaw.Instr.F2016L01455.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«5», "def:Board member", some 2⟩, ⟨AuLaw.Instr.F2016L01455.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«5», "def:Canteen Service", some 3⟩, ⟨AuLaw.Instr.F2016L01455.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«8», "2", some 12⟩, ⟨AuLaw.Instr.F2016L01455.«8», "1/j", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«9», "2", some 5⟩, ⟨AuLaw.Instr.F2016L01455.«9», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«9», "3", some 6⟩, ⟨AuLaw.Instr.F2016L01455.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«12», "4", some 5⟩, ⟨AuLaw.Instr.F2016L01455.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«18», "", none⟩, ⟨AuLaw.Instr.F2016L01455.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«24», "3/a", some 10⟩, ⟨AuLaw.Instr.F2016L01455.«24», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«24», "5/a", some 19⟩, ⟨AuLaw.Instr.F2016L01455.«24», "2/b", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«24», "5/b", some 20⟩, ⟨AuLaw.Instr.F2016L01455.«24», "3/d", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«25», "2/a", some 2⟩, ⟨AuLaw.Instr.F2016L01455.«24», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«25», "5/a", some 7⟩, ⟨AuLaw.Instr.F2016L01455.«25», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«25», "5/b", some 8⟩, ⟨AuLaw.Instr.F2016L01455.«25», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«26», "2", some 1⟩, ⟨AuLaw.Instr.F2016L01455.«26», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«26», "3", some 2⟩, ⟨AuLaw.Instr.F2016L01455.«26», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«27», "3", some 4⟩, ⟨AuLaw.Instr.F2016L01455.«27», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«29», "c", some 2⟩, ⟨AuLaw.Instr.F2016L01455.«31», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«31», "3", some 6⟩, ⟨AuLaw.Instr.F2016L01455.«31», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«31», "3/a", some 7⟩, ⟨AuLaw.Instr.F2016L01455.«28», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«31», "3/d", some 10⟩, ⟨AuLaw.Instr.F2016L01455.«27», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«31», "4", some 11⟩, ⟨AuLaw.Instr.F2016L01455.«31», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«31», "4/a", some 12⟩, ⟨AuLaw.Instr.F2016L01455.«31», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«31», "5", some 19⟩, ⟨AuLaw.Instr.F2016L01455.«31», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01455.«33», "2", some 1⟩, ⟨AuLaw.Instr.F2016L01455.«34», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L01455.Refs0
