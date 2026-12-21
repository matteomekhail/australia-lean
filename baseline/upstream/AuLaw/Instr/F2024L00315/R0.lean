import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04465.S0
import AuLaw.Act.C2004A05145.S1
import AuLaw.Act.C2004A05145.S2
import AuLaw.Instr.F2024L00315.S0

namespace AuLaw.Instr.F2024L00315.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00315.«3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«132», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00315.«5», "1/def:communicate", some 4⟩, ⟨AuLaw.Instr.F2024L00315.«5», "2", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00315.«5», "1/def:PTS device", some 10⟩, ⟨AuLaw.Instr.F2024L00315.«5», "3", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00315.«5», "1/def:PTS receiver", some 11⟩, ⟨AuLaw.Instr.F2024L00315.«5», "3/b", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00315.«5», "1/def:PTS transmitter", some 12⟩, ⟨AuLaw.Instr.F2024L00315.«5», "3/a", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00315.«5», "1/def:relevant PTS licence for a PTS device", some 13⟩, ⟨AuLaw.Instr.F2024L00315.«5», "4", some 21⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00315.«11», "1", some 0⟩, ⟨AuLaw.Act.C2004A05145.«407», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00315.«11», "2", some 1⟩, ⟨AuLaw.Act.C2004A05145.«376», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00315.Refs0
