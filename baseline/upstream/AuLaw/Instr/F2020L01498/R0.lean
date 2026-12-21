import AuLaw.Kernel.Basic
import AuLaw.Act.C1936A00027.S5
import AuLaw.Act.C2004A00467.S0
import AuLaw.Act.C2004A00818.S10
import AuLaw.Act.C2011A00126.S0
import AuLaw.Instr.F2020L01498.S0

namespace AuLaw.Instr.F2020L01498.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01498.«5», "def:ACN", some 0⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01498.«5», "def:ARBN", some 2⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01498.«5», "def:Business Names Register", some 3⟩, ⟨AuLaw.Act.C2011A00126.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01498.«6», "", none⟩, ⟨AuLaw.Act.C2004A00467.«25», "2/b", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01498.«6», "e/iii", some 7⟩, ⟨AuLaw.Act.C1936A00027.«252», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01498.«6», "e/vi", some 10⟩, ⟨AuLaw.Act.C2004A00467.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01498.«6», "e/vii", some 11⟩, ⟨AuLaw.Act.C2004A00467.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01498.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A00467.«26», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01498.«8», "", none⟩, ⟨AuLaw.Act.C2004A00467.«26», "3/k", some 27⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01498.«8», "a", some 0⟩, ⟨AuLaw.Act.C2004A00467.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01498.«8», "b", some 1⟩, ⟨AuLaw.Act.C2004A00467.«18», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01498.Refs0
