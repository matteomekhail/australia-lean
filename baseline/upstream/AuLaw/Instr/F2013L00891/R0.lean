import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S2
import AuLaw.Act.C2004A00298.S0
import AuLaw.Instr.F2013L00891.S0

namespace AuLaw.Instr.F2013L00891.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2013L00891.«4», "def:export price", some 1⟩, ⟨AuLaw.Act.C1901A00006.«269TAB», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00891.«4», "def:non", some 2⟩, ⟨AuLaw.Act.C1901A00006.«269TACA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00891.«4», "def:normal value", some 3⟩, ⟨AuLaw.Act.C1901A00006.«269TAC», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00891.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A00298.«8», "5BB", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00891.«5», "1", some 0⟩, ⟨AuLaw.Act.C1901A00006.«269TG», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00891.«5», "2/c", some 8⟩, ⟨AuLaw.Instr.F2013L00891.«5», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00891.«5», "3", some 9⟩, ⟨AuLaw.Instr.F2013L00891.«5», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00891.«5», "3/c", some 14⟩, ⟨AuLaw.Instr.F2013L00891.«5», "3/b", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00891.«5», "5", some 20⟩, ⟨AuLaw.Instr.F2013L00891.«5», "4/b", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00891.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A00298.«9», "5AB", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00891.«6», "1", some 0⟩, ⟨AuLaw.Act.C1901A00006.«269TH», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00891.«6», "2/c", some 8⟩, ⟨AuLaw.Instr.F2013L00891.«6», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00891.«6», "3", some 9⟩, ⟨AuLaw.Instr.F2013L00891.«6», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00891.«6», "3/c", some 14⟩, ⟨AuLaw.Instr.F2013L00891.«6», "3/b", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00891.«6», "5", some 20⟩, ⟨AuLaw.Instr.F2013L00891.«6», "4/b", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00891.«7», "", none⟩, ⟨AuLaw.Act.C2004A00298.«8», "5", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2013L00891.Refs0
