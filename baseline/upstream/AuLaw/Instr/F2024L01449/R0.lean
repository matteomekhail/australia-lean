import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00485.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2004A04237.S0
import AuLaw.Instr.F2024L01449.S0

namespace AuLaw.Instr.F2024L01449.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01449.«5», "def:AFMA", some 2⟩, ⟨AuLaw.Act.C2004A04237.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01449.«5», "def:HC01 Logbook", some 8⟩, ⟨AuLaw.Act.C2004A01224.«14», "1/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01449.«5», "def:NP16 Logbook", some 13⟩, ⟨AuLaw.Act.C2004A01224.«14», "1/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01449.«5», "def:TRL04 Logbook", some 20⟩, ⟨AuLaw.Act.C2004A01224.«14», "1/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01449.«5», "def:threatened species", some 22⟩, ⟨AuLaw.Act.C2004A00485.«178», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01449.«5», "def:TSF02 Logbook", some 25⟩, ⟨AuLaw.Act.C2004A01224.«14», "1/b", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01449.Refs0
