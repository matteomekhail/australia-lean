import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00441.S0
import AuLaw.Act.C2004A05145.S0
import AuLaw.Instr.F2025L01533.S0

namespace AuLaw.Instr.F2025L01533.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01533.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«125AA», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01533.«4», "def:emergency service organisation", some 3⟩, ⟨AuLaw.Act.C2004A00441.«147», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01533.«4», "def:outage register", some 5⟩, ⟨AuLaw.Instr.F2025L01533.«6», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01533.«5», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01533.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01533.«5», "3", some 4⟩, ⟨AuLaw.Instr.F2025L01533.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01533.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01533.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01533.«6», "1/d", some 4⟩, ⟨AuLaw.Instr.F2025L01533.«6», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01533.«6», "2", some 6⟩, ⟨AuLaw.Instr.F2025L01533.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01533.Refs0
