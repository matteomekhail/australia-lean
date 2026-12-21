import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C2004A01646.S0
import AuLaw.Act.C2004A04868.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A01646.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01646.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A01646.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01646.«8», "4", some 17⟩, ⟨AuLaw.Act.C2004A01646.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01646.«8», "5", some 23⟩, ⟨AuLaw.Act.C2004A04868.«sch/11.1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01646.«8», "6", some 24⟩, ⟨AuLaw.Act.C2004A04868.«sch/11.1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01646.«12», "1", some 0⟩, ⟨AuLaw.Act.C2004A01646.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01646.«12», "4", some 3⟩, ⟨AuLaw.Act.C2004A01646.«12», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01646.«13», "2", some 4⟩, ⟨AuLaw.Act.C2004A01646.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01646.«15», "1", some 0⟩, ⟨AuLaw.Const.«80», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01646.«15», "2", some 1⟩, ⟨AuLaw.Const.«80», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01646.«16», "", none⟩, ⟨AuLaw.Act.C1903A00006.«38», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01646.Refs0
