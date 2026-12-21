import AuLaw.Kernel.Basic
import AuLaw.Act.C1958A00062.S0
import AuLaw.Act.C2015A00061.S1
import AuLaw.Instr.F2025L00820.S0

namespace AuLaw.Instr.F2025L00820.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00820.«3», "", none⟩, ⟨AuLaw.Act.C2015A00061.«44», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00820.«4», "def:international vaccination certificate/b", some 12⟩, ⟨AuLaw.Instr.F2025L00820.«8», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00820.«4», "def:SmartGate", some 20⟩, ⟨AuLaw.Act.C1958A00062.«166», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00820.«6», "3", some 4⟩, ⟨AuLaw.Instr.F2025L00820.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00820.«7», "3/a", some 7⟩, ⟨AuLaw.Instr.F2025L00820.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00820.«7», "3/a", some 7⟩, ⟨AuLaw.Instr.F2025L00820.«7», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00820.«7», "4", some 9⟩, ⟨AuLaw.Instr.F2025L00820.«7», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00820.«7», "4", some 9⟩, ⟨AuLaw.Instr.F2025L00820.«7», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00820.«8», "5", some 16⟩, ⟨AuLaw.Instr.F2025L00820.«8», "4", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00820.«9A», "4", some 5⟩, ⟨AuLaw.Instr.F2025L00820.«9A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00820.«10», "5", some 8⟩, ⟨AuLaw.Instr.F2025L00820.«10», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00820.Refs0
