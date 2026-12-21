import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00109.S6
import AuLaw.Act.C2004A05138.S6
import AuLaw.Instr.F2020L01334.S0

namespace AuLaw.Instr.F2020L01334.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01334.«3», "a", some 0⟩, ⟨AuLaw.Act.C2004A00109.«95AA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01334.«5», "def:aggregated turnover", some 1⟩, ⟨AuLaw.Act.C2004A05138.«328-115», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01334.«5», "def:collective bargaining class exemption notice", some 2⟩, ⟨AuLaw.Instr.F2020L01334.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01334.«5», "def:contracting parties", some 6⟩, ⟨AuLaw.Instr.F2020L01334.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01334.«5», "def:initial contract", some 15⟩, ⟨AuLaw.Instr.F2020L01334.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01334.«5», "def:target", some 21⟩, ⟨AuLaw.Instr.F2020L01334.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01334.«13», "a", some 0⟩, ⟨AuLaw.Instr.F2020L01334.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01334.Refs0
