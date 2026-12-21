import AuLaw.Kernel.Basic
import AuLaw.Act.C1908A00016.S0
import AuLaw.Act.C1951A00060.S0
import AuLaw.Act.C2004A05248.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C1951A00060.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1951A00060.«4», "def:Audit Office", some 0⟩, ⟨AuLaw.Act.C2004A05248.«38», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«4», "def:Auditor", some 1⟩, ⟨AuLaw.Act.C2004A05248.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«4», "def:Independent Auditor", some 5⟩, ⟨AuLaw.Act.C2004A05248.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«5», "6/b", some 7⟩, ⟨AuLaw.Act.C1951A00060.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«6A», "2", some 1⟩, ⟨AuLaw.Act.C1951A00060.«6A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«8», "1/a", some 1⟩, ⟨AuLaw.Act.C2013A00123.«42», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«8», "1/j", some 15⟩, ⟨AuLaw.Act.C2004A05248.«53», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«8», "1/k", some 16⟩, ⟨AuLaw.Act.C2004A05248.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«8», "1/ka", some 17⟩, ⟨AuLaw.Act.C2004A05248.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«8», "2/a", some 24⟩, ⟨AuLaw.Act.C1951A00060.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«8», "2/b/i", some 26⟩, ⟨AuLaw.Act.C1951A00060.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«8», "2A", some 28⟩, ⟨AuLaw.Act.C1951A00060.«8», "2", some 23⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«8A», "1/b", some 2⟩, ⟨AuLaw.Act.C1951A00060.«8A», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«9», "3", some 1⟩, ⟨AuLaw.Act.C1951A00060.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«9», "3", some 1⟩, ⟨AuLaw.Act.C1951A00060.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«9», "3", some 1⟩, ⟨AuLaw.Act.C1951A00060.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«9», "3AA", some 2⟩, ⟨AuLaw.Act.C1951A00060.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«11», "1", some 0⟩, ⟨AuLaw.Act.C1951A00060.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«11A», "1", some 0⟩, ⟨AuLaw.Act.C1951A00060.«11A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«11A», "4", some 5⟩, ⟨AuLaw.Act.C1951A00060.«11A», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«11A», "4", some 5⟩, ⟨AuLaw.Act.C1951A00060.«11A», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«11A», "5", some 6⟩, ⟨AuLaw.Act.C1908A00016.«2», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«15», "1", some 0⟩, ⟨AuLaw.Act.C1951A00060.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«16», "", none⟩, ⟨AuLaw.Act.C1951A00060.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1951A00060.«21», "1", some 0⟩, ⟨AuLaw.Act.C1951A00060.«18», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1951A00060.Refs0
