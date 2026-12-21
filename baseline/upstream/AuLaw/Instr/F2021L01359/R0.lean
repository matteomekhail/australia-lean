import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03712.S0
import AuLaw.Act.C2004A05130.S0
import AuLaw.Instr.F2021L01359.S0

namespace AuLaw.Instr.F2021L01359.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01359.«5», "def:de", some 2⟩, ⟨AuLaw.Act.C2004A03712.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01359.«5», "def:emergency/a", some 4⟩, ⟨AuLaw.Act.C2004A03712.«80J», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01359.«5», "def:person affected by an emergency", some 6⟩, ⟨AuLaw.Instr.F2021L01359.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01359.«5», "def:personal information", some 7⟩, ⟨AuLaw.Act.C2004A03712.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01359.«7», "", none⟩, ⟨AuLaw.Act.C2004A05130.«8», "1/ba", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01359.«8», "2", some 3⟩, ⟨AuLaw.Act.C2004A05130.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01359.«9», "3/l", some 16⟩, ⟨AuLaw.Instr.F2021L01359.«9», "3/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01359.«10», "2", some 5⟩, ⟨AuLaw.Instr.F2021L01359.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01359.«11», "", none⟩, ⟨AuLaw.Act.C2004A05130.«38», "4", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01359.«12», "1", some 0⟩, ⟨AuLaw.Act.C2004A05130.«38», "4", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01359.«12», "2", some 1⟩, ⟨AuLaw.Act.C2004A05130.«38», "4", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01359.«12», "3", some 2⟩, ⟨AuLaw.Act.C2004A05130.«38», "4", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01359.«12», "4", some 3⟩, ⟨AuLaw.Act.C2004A05130.«38», "4", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01359.«12», "5", some 4⟩, ⟨AuLaw.Act.C2004A05130.«38», "4", some 18⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01359.Refs0
