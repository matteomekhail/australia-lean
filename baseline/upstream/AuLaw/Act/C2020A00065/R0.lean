import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00001.S3
import AuLaw.Act.C2004A00467.S0
import AuLaw.Act.C2004A00928.S0
import AuLaw.Act.C2004A02123.S0
import AuLaw.Act.C2004A03342.S0
import AuLaw.Act.C2020A00065.S0

namespace AuLaw.Act.C2020A00065.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2020A00065.«5», "def:data standards", some 8⟩, ⟨AuLaw.Act.C2020A00065.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«5», "def:designated secrecy provision", some 9⟩, ⟨AuLaw.Act.C2020A00065.«18», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«5», "def:disclosure framework", some 10⟩, ⟨AuLaw.Act.C2020A00065.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«5», "def:government entity", some 18⟩, ⟨AuLaw.Act.C2004A00467.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«5», "def:Registrar", some 27⟩, ⟨AuLaw.Act.C2020A00065.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«5», "def:rules", some 28⟩, ⟨AuLaw.Act.C2020A00065.«25», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«5», "def:secrecy provision", some 29⟩, ⟨AuLaw.Act.C2020A00065.«18», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«7», "c", some 2⟩, ⟨AuLaw.Act.C2020A00065.«7», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«8», "1/a/i", some 2⟩, ⟨AuLaw.Act.C2020A00065.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«8», "2", some 5⟩, ⟨AuLaw.Act.C2020A00065.«8», "1/b", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«9», "3", some 4⟩, ⟨AuLaw.Act.C2020A00065.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«9», "5", some 6⟩, ⟨AuLaw.Act.C2020A00065.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«11», "2", some 1⟩, ⟨AuLaw.Act.C2020A00065.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«14», "1", some 0⟩, ⟨AuLaw.Act.C2020A00065.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«16», "4/a", some 9⟩, ⟨AuLaw.Act.C2020A00065.«16», "2/d", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«16», "6", some 12⟩, ⟨AuLaw.Act.C2020A00065.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«17», "2", some 4⟩, ⟨AuLaw.Act.C2020A00065.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«17», "2", some 4⟩, ⟨AuLaw.Act.C2020A00065.«17», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«18», "1", some 0⟩, ⟨AuLaw.Act.C2020A00065.«17», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«18», "3/a", some 5⟩, ⟨AuLaw.Act.C2004A02123.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«18», "3/b", some 6⟩, ⟨AuLaw.Act.C2004A03342.«34», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«18», "3/c", some 7⟩, ⟨AuLaw.Act.C2004A00928.«39», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«18», "3/d", some 8⟩, ⟨AuLaw.Act.C1953A00001.«8WB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«19», "2", some 3⟩, ⟨AuLaw.Act.C2020A00065.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00065.«19», "2/a", some 4⟩, ⟨AuLaw.Act.C2020A00065.«19», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2020A00065.Refs0
