import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Instr.F2019L00969.S0

namespace AuLaw.Instr.F2019L00969.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00969.«5», "1/def:approved hearing device", some 6⟩, ⟨AuLaw.Instr.F2019L00969.«44», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«5», "1/def:de facto partner", some 10⟩, ⟨AuLaw.Act.C1901A00002.«2D», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«5», "1/def:QP number", some 48⟩, ⟨AuLaw.Instr.F2019L00969.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«5», "1/def:schedule of service items and fees", some 51⟩, ⟨AuLaw.Instr.F2019L00969.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«13», "3", some 5⟩, ⟨AuLaw.Instr.F2019L00969.«13», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«19», "2", some 3⟩, ⟨AuLaw.Instr.F2019L00969.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«19», "7", some 15⟩, ⟨AuLaw.Instr.F2019L00969.«19», "5", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«19», "7/a", some 16⟩, ⟨AuLaw.Instr.F2019L00969.«19», "5", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«26», "4", some 8⟩, ⟨AuLaw.Instr.F2019L00969.«26», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«26», "4/b", some 13⟩, ⟨AuLaw.Instr.F2019L00969.«47», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«34», "2", some 1⟩, ⟨AuLaw.Instr.F2019L00969.«34», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«34», "3", some 4⟩, ⟨AuLaw.Instr.F2019L00969.«34», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«35», "3", some 2⟩, ⟨AuLaw.Instr.F2019L00969.«35», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«35», "5", some 4⟩, ⟨AuLaw.Instr.F2019L00969.«35», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«41», "1", some 0⟩, ⟨AuLaw.Instr.F2019L00969.«41», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«41», "2/a", some 8⟩, ⟨AuLaw.Instr.F2019L00969.«42», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«41», "2/a", some 8⟩, ⟨AuLaw.Instr.F2019L00969.«41», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«47», "2", some 1⟩, ⟨AuLaw.Instr.F2019L00969.«42», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«49», "", none⟩, ⟨AuLaw.Instr.F2019L00969.«42», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«49», "", none⟩, ⟨AuLaw.Instr.F2019L00969.«43», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«49», "", none⟩, ⟨AuLaw.Instr.F2019L00969.«41», "1/f", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«51», "3/a", some 3⟩, ⟨AuLaw.Instr.F2019L00969.«49», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«52», "b", some 1⟩, ⟨AuLaw.Instr.F2019L00969.«46», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00969.«53», "3", some 2⟩, ⟨AuLaw.Instr.F2019L00969.«52», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00969.Refs0
