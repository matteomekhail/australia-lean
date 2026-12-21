import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01285.S1
import AuLaw.Act.C2004A03668.S0
import AuLaw.Act.C2004A04121.S7
import AuLaw.Instr.F2017L00644.S0

namespace AuLaw.Instr.F2017L00644.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00644.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«8», "11/d", some 280⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00644.«5», "2", some 9⟩, ⟨AuLaw.Instr.F2017L00644.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00644.«5», "2", some 9⟩, ⟨AuLaw.Instr.F2017L00644.«5», "1/c", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00644.«5», "3", some 10⟩, ⟨AuLaw.Instr.F2017L00644.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00644.«5», "4", some 21⟩, ⟨AuLaw.Instr.F2017L00644.«5», "3/b", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00644.«6», "", none⟩, ⟨AuLaw.Instr.F2017L00644.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00644.«7», "", none⟩, ⟨AuLaw.Instr.F2017L00644.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00644.«7», "a", some 0⟩, ⟨AuLaw.Act.C2004A01285.«78», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00644.«8», "", none⟩, ⟨AuLaw.Instr.F2017L00644.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00644.«8», "a", some 0⟩, ⟨AuLaw.Act.C2004A03668.«17», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00644.«9», "", none⟩, ⟨AuLaw.Instr.F2017L00644.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00644.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00644.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00644.Refs0
