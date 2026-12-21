import AuLaw.Kernel.Basic
import AuLaw.Act.C1955A00016.S0
import AuLaw.Act.C2004A02711.S0
import AuLaw.Instr.F2026L01159.S0

namespace AuLaw.Instr.F2026L01159.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01159.«5», "def:Deputy Registrar", some 1⟩, ⟨AuLaw.Act.C1955A00016.«19», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«5», "def:legal practitioner", some 3⟩, ⟨AuLaw.Act.C1955A00016.«39», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«5», "def:Registrar of Military Justice", some 12⟩, ⟨AuLaw.Act.C2004A02711.«188FB», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«6», "", none⟩, ⟨AuLaw.Act.C1955A00016.«17», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«7», "1", some 0⟩, ⟨AuLaw.Act.C1955A00016.«21», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«8», "", none⟩, ⟨AuLaw.Act.C1955A00016.«37», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«8», "", none⟩, ⟨AuLaw.Act.C1955A00016.«37», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«10», "1", some 0⟩, ⟨AuLaw.Act.C1955A00016.«60», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«10», "2", some 4⟩, ⟨AuLaw.Act.C1955A00016.«17», "1/g", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«11», "", none⟩, ⟨AuLaw.Act.C1955A00016.«17», "1/g", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«12», "1", some 0⟩, ⟨AuLaw.Act.C1955A00016.«17», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«12», "2", some 6⟩, ⟨AuLaw.Instr.F2026L01159.«12», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«12», "3", some 7⟩, ⟨AuLaw.Instr.F2026L01159.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«12», "4", some 10⟩, ⟨AuLaw.Instr.F2026L01159.«12», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«12», "4", some 10⟩, ⟨AuLaw.Instr.F2026L01159.«12», "3/b", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«12», "4", some 10⟩, ⟨AuLaw.Instr.F2026L01159.«12», "3/a", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«13», "1", some 0⟩, ⟨AuLaw.Act.C1955A00016.«60», "f", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«13», "2", some 6⟩, ⟨AuLaw.Instr.F2026L01159.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«14», "1", some 0⟩, ⟨AuLaw.Act.C1955A00016.«60», "g", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«15», "1", some 0⟩, ⟨AuLaw.Act.C1955A00016.«19», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«16», "", none⟩, ⟨AuLaw.Act.C1955A00016.«34», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«18», "", none⟩, ⟨AuLaw.Act.C1955A00016.«60», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«19», "1", some 0⟩, ⟨AuLaw.Act.C1955A00016.«60», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«20», "", none⟩, ⟨AuLaw.Act.C1955A00016.«60», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01159.«23», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01159.«22», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01159.Refs0
