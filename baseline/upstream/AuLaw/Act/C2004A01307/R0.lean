import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01307.S0
import AuLaw.Act.C2013A00123.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A01307.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01307.«7», "4/d", some 18⟩, ⟨AuLaw.Const.«51», "v", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«7», "4/f", some 20⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A01307.«8», "3", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«24», "2/a", some 2⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«27», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A01307.«26», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«30», "3", some 2⟩, ⟨AuLaw.Act.C2004A01307.«30», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«33», "1", some 0⟩, ⟨AuLaw.Act.C2013A00123.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«35», "1", some 0⟩, ⟨AuLaw.Act.C2013A00123.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«39», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«40», "2", some 1⟩, ⟨AuLaw.Act.C2004A01307.«40», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«40», "3", some 5⟩, ⟨AuLaw.Act.C2004A01307.«40», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«40», "4", some 6⟩, ⟨AuLaw.Act.C2004A01307.«40», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«40», "6", some 12⟩, ⟨AuLaw.Act.C2013A00123.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«41», "3", some 2⟩, ⟨AuLaw.Act.C2004A01307.«41», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«42», "3", some 2⟩, ⟨AuLaw.Act.C2004A01307.«42», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«57», "2", some 1⟩, ⟨AuLaw.Act.C2004A01307.«57», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«58», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A01307.«57», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«58», "3", some 6⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«60», "2", some 1⟩, ⟨AuLaw.Act.C2004A01307.«60», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«60», "3", some 2⟩, ⟨AuLaw.Act.C2004A01307.«60», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01307.«62», "6", some 7⟩, ⟨AuLaw.Act.C2004A01307.«62», "5", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01307.Refs0
