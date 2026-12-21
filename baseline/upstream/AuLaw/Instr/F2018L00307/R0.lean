import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00553.S0
import AuLaw.Act.C2004A03268.S1
import AuLaw.Act.C2004A03872.S0
import AuLaw.Act.C2013A00020.S0
import AuLaw.Instr.F2018L00307.S0

namespace AuLaw.Instr.F2018L00307.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00307.«5», "def:consent", some 8⟩, ⟨AuLaw.Act.C2004A00553.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«5», "def:electronic communication", some 9⟩, ⟨AuLaw.Act.C2004A00553.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«5», "def:NDIS amount", some 11⟩, ⟨AuLaw.Act.C2013A00020.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«6», "", none⟩, ⟨AuLaw.Act.C2004A03872.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«7», "", none⟩, ⟨AuLaw.Act.C2004A03872.«29», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«8», "", none⟩, ⟨AuLaw.Act.C2004A03872.«29B», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«8», "b", some 1⟩, ⟨AuLaw.Act.C2004A03872.«98S», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«8», "d", some 3⟩, ⟨AuLaw.Act.C2004A03872.«118», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«9», "", none⟩, ⟨AuLaw.Act.C2004A03872.«30A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«11», "1", some 0⟩, ⟨AuLaw.Act.C2004A03872.«58A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«11», "2", some 10⟩, ⟨AuLaw.Act.C2004A03872.«58A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«13», "1", some 0⟩, ⟨AuLaw.Act.C2004A03872.«66A», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«13», "2", some 3⟩, ⟨AuLaw.Act.C2004A03872.«66A», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«13», "2/d", some 10⟩, ⟨AuLaw.Act.C2004A03268.«24», "1/b", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«14», "1", some 0⟩, ⟨AuLaw.Act.C2004A03872.«69», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«16», "", none⟩, ⟨AuLaw.Act.C2004A03872.«150DA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«17», "", none⟩, ⟨AuLaw.Act.C2004A03872.«161», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«17», "", none⟩, ⟨AuLaw.Act.C2004A03872.«161», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«18», "", none⟩, ⟨AuLaw.Act.C2004A03872.«162», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«18», "", none⟩, ⟨AuLaw.Act.C2004A03872.«162», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«22», "", none⟩, ⟨AuLaw.Act.C2004A03872.«162B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00307.«23», "2", some 1⟩, ⟨AuLaw.Act.C2004A03872.«60», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00307.Refs0
