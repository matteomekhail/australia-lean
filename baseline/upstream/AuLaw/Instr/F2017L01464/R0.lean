import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00275.S1
import AuLaw.Act.C2004A00490.S1
import AuLaw.Act.C2004A00818.S7
import AuLaw.Instr.F2017L01464.S0

namespace AuLaw.Instr.F2017L01464.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01464.«3», "a", some 0⟩, ⟨AuLaw.Act.C2004A00490.«85GB», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01464.«4», "def:eligible disability child", some 11⟩, ⟨AuLaw.Instr.F2017L01464.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01464.«4», "def:eligible ISP child", some 12⟩, ⟨AuLaw.Instr.F2017L01464.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01464.«4», "def:remote area child", some 39⟩, ⟨AuLaw.Instr.F2017L01464.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01464.«5», "2", some 6⟩, ⟨AuLaw.Instr.F2017L01464.«5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01464.«6», "1/b/i", some 6⟩, ⟨AuLaw.Act.C2004A00275.«64B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01464.«7A», "2", some 7⟩, ⟨AuLaw.Act.C2004A00818.«601AH», "5", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01464.«8», "2", some 25⟩, ⟨AuLaw.Instr.F2017L01464.«8», "1/d", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01464.«8», "4/c", some 46⟩, ⟨AuLaw.Instr.F2017L01464.«8», "2/d/ii", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01464.«8», "4/d", some 47⟩, ⟨AuLaw.Instr.F2017L01464.«8», "2/e/iii", some 35⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01464.«8», "4A/c", some 51⟩, ⟨AuLaw.Instr.F2017L01464.«8», "1/ea", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01464.«8», "4B", some 55⟩, ⟨AuLaw.Instr.F2017L01464.«8», "1/g", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01464.«8», "5/def:eligible disability child/c", some 72⟩, ⟨AuLaw.Instr.F2017L01464.«8», "4", some 43⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01464.«8», "5/def:eligible ISP child/b", some 76⟩, ⟨AuLaw.Instr.F2017L01464.«8», "3", some 36⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01464.«8», "5/def:remote area child/b", some 84⟩, ⟨AuLaw.Instr.F2017L01464.«8», "4", some 43⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01464.«8AA», "2/b/i", some 6⟩, ⟨AuLaw.Instr.F2017L01464.«8AA», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01464.«8AA», "3", some 9⟩, ⟨AuLaw.Instr.F2017L01464.«8AA», "2/b/i", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01464.Refs0
