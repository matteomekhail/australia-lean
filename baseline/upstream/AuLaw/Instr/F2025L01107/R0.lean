import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00101.S1
import AuLaw.Instr.F2025L01107.S0

namespace AuLaw.Instr.F2025L01107.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01107.«5», "def:accredited analyst", some 0⟩, ⟨AuLaw.Instr.F2025L01107.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«5», "def:approved device", some 7⟩, ⟨AuLaw.Instr.F2025L01107.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«5», "def:authorised laboratory", some 8⟩, ⟨AuLaw.Instr.F2025L01107.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«5», "def:authorised tester", some 9⟩, ⟨AuLaw.Instr.F2025L01107.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«5», "def:medical practitioner", some 11⟩, ⟨AuLaw.Act.C2004A00101.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«5», "def:registered nurse", some 12⟩, ⟨AuLaw.Act.C2004A00101.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«6», "3", some 2⟩, ⟨AuLaw.Instr.F2025L01107.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«6», "4", some 5⟩, ⟨AuLaw.Instr.F2025L01107.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«6», "5", some 8⟩, ⟨AuLaw.Instr.F2025L01107.«6», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01107.«7», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«7», "5", some 6⟩, ⟨AuLaw.Instr.F2025L01107.«7», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01107.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«11», "3", some 4⟩, ⟨AuLaw.Instr.F2025L01107.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«11», "4/a/v", some 11⟩, ⟨AuLaw.Instr.F2025L01107.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«13», "6/d", some 11⟩, ⟨AuLaw.Instr.F2025L01107.«6», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«17», "3", some 4⟩, ⟨AuLaw.Instr.F2025L01107.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«18», "3/a", some 13⟩, ⟨AuLaw.Instr.F2025L01107.«17», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«19», "1/a", some 1⟩, ⟨AuLaw.Instr.F2025L01107.«17», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«22», "2", some 3⟩, ⟨AuLaw.Instr.F2025L01107.«6», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«22», "3", some 4⟩, ⟨AuLaw.Instr.F2025L01107.«7», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«22», "4", some 5⟩, ⟨AuLaw.Instr.F2025L01107.«7», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«22», "5", some 8⟩, ⟨AuLaw.Instr.F2025L01107.«6», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«22», "6", some 11⟩, ⟨AuLaw.Instr.F2025L01107.«13», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«22», "7", some 14⟩, ⟨AuLaw.Instr.F2025L01107.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«23», "1/c", some 3⟩, ⟨AuLaw.Instr.F2025L01107.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01107.«23», "2", some 4⟩, ⟨AuLaw.Instr.F2025L01107.«19», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01107.Refs0
