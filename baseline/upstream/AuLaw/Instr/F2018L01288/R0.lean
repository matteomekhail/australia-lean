import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00082.S0
import AuLaw.Act.C2004A02729.S0
import AuLaw.Instr.F2018L01288.S0

namespace AuLaw.Instr.F2018L01288.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01288.«5», "1/def:Contracting State", some 2⟩, ⟨AuLaw.Act.C1953A00082.«3», "12", some 29⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01288.«5», "1/def:permanent establishment", some 3⟩, ⟨AuLaw.Act.C1953A00082.«3», "12", some 29⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01288.«5», "2", some 6⟩, ⟨AuLaw.Act.C1953A00082.«3AAA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01288.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A02729.«3A», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01288.«6», "2", some 3⟩, ⟨AuLaw.Instr.F2018L01288.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01288.«6», "3", some 6⟩, ⟨AuLaw.Instr.F2018L01288.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01288.«6», "4", some 7⟩, ⟨AuLaw.Act.C2004A02729.«3A», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01288.«6», "5", some 16⟩, ⟨AuLaw.Instr.F2018L01288.«6», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01288.«7», "", none⟩, ⟨AuLaw.Act.C2004A02729.«3A», "2/b", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01288.«8», "", none⟩, ⟨AuLaw.Act.C2004A02729.«3A», "2/b", some 14⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01288.Refs0
