import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04835.S0

namespace AuLaw.Act.C2004A04835.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04835.«3», "def:CACH", some 0⟩, ⟨AuLaw.Act.C2004A04835.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04835.«3», "def:SAAP agreement", some 7⟩, ⟨AuLaw.Act.C2004A04835.«17», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04835.«4», "3/b", some 10⟩, ⟨AuLaw.Act.C2004A04835.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04835.«4», "4", some 11⟩, ⟨AuLaw.Act.C2004A04835.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04835.«7», "", none⟩, ⟨AuLaw.Act.C2004A04835.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04835.«8», "", none⟩, ⟨AuLaw.Act.C2004A04835.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04835.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A04835.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04835.«11», "1", some 0⟩, ⟨AuLaw.Act.C2004A04835.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04835.«12», "1", some 0⟩, ⟨AuLaw.Act.C2004A04835.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04835.«13», "1", some 0⟩, ⟨AuLaw.Act.C2004A04835.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04835.«14», "", none⟩, ⟨AuLaw.Act.C2004A04835.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04835.«15», "1", some 0⟩, ⟨AuLaw.Act.C2004A04835.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04835.«15», "1", some 0⟩, ⟨AuLaw.Act.C2004A04835.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04835.«16», "", none⟩, ⟨AuLaw.Act.C2004A04835.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04835.«17», "1", some 0⟩, ⟨AuLaw.Act.C2004A04835.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04835.«24», "1", some 0⟩, ⟨AuLaw.Act.C2004A04835.«23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04835.Refs0
