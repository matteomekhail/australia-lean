import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01082.S0
import AuLaw.Instr.F2017L01213.S0

namespace AuLaw.Instr.F2017L01213.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01213.«5», "def:first polar body transfer", some 2⟩, ⟨AuLaw.Instr.F2017L01213.«7F», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«5», "def:germinal vesicle transfer", some 3⟩, ⟨AuLaw.Instr.F2017L01213.«7E», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«5», "def:maternal spindle transfer", some 4⟩, ⟨AuLaw.Instr.F2017L01213.«7C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«5», "def:pronuclear transfer", some 6⟩, ⟨AuLaw.Instr.F2017L01213.«7D», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«5», "def:second polar body transfer", some 7⟩, ⟨AuLaw.Instr.F2017L01213.«7G», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«6», "", none⟩, ⟨AuLaw.Act.C2004A01082.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«6A», "", none⟩, ⟨AuLaw.Act.C2004A01082.«21», "4/c", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«7», "", none⟩, ⟨AuLaw.Act.C2004A01082.«24», "9", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«7A», "", none⟩, ⟨AuLaw.Act.C2004A01082.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«7B», "", none⟩, ⟨AuLaw.Act.C2004A01082.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«7H», "", none⟩, ⟨AuLaw.Act.C2004A01082.«28J», "3/b", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«7J», "", none⟩, ⟨AuLaw.Act.C2004A01082.«28N», "8", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«7K», "", none⟩, ⟨AuLaw.Act.C2004A01082.«28R», "4", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«7L», "", none⟩, ⟨AuLaw.Act.C2004A01082.«28S», "4", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«7L», "", none⟩, ⟨AuLaw.Act.C2004A01082.«28S», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«7M», "", none⟩, ⟨AuLaw.Act.C2004A01082.«28S», "8", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«8», "", none⟩, ⟨AuLaw.Act.C2004A01082.«16», "3/a", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01213.«10», "", none⟩, ⟨AuLaw.Act.C2004A01082.«34», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01213.Refs0
