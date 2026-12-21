import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S1
import AuLaw.Instr.F2019L00838.S0

namespace AuLaw.Instr.F2019L00838.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00838.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1120AB», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00838.«4», "def:death benefit comparison value", some 5⟩, ⟨AuLaw.Instr.F2019L00838.«6», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00838.«4», "def:surrender comparison value", some 19⟩, ⟨AuLaw.Instr.F2019L00838.«5», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00838.«5», "3/b/i", some 5⟩, ⟨AuLaw.Instr.F2019L00838.«5», "3/b/ii", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00838.«5», "3/b/i", some 5⟩, ⟨AuLaw.Instr.F2019L00838.«5», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00838.«5», "3/b/ii", some 6⟩, ⟨AuLaw.Instr.F2019L00838.«5», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00838.«5», "4", some 7⟩, ⟨AuLaw.Instr.F2019L00838.«5», "3/b", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00838.«6», "3/b/i", some 5⟩, ⟨AuLaw.Instr.F2019L00838.«6», "3/b/ii", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00838.«6», "3/b/i", some 5⟩, ⟨AuLaw.Instr.F2019L00838.«6», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00838.«6», "3/b/ii", some 6⟩, ⟨AuLaw.Instr.F2019L00838.«6», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00838.«6», "4", some 7⟩, ⟨AuLaw.Instr.F2019L00838.«6», "3/b", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00838.Refs0
