import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Act.C2004A03283
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/act/C2004A03283/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/act/C2004A03283/2", .inForce, []⟩
noncomputable def «2A» : Sec := ⟨"/au/act/C2004A03283/2A", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/act/C2004A03283/3", .inForce, [("1", .inForce), ("1/def:Assessment Act", .inForce), ("1/def:Commonwealth employee", .inForce), ("1/def:Department", .inForce), ("1/def:Department/a", .inForce), ("1/def:Department/b", .inForce), ("1/def:Department/c", .inForce), ("1/def:Entitlements Act", .inForce), ("1/def:Finance Department", .inForce), ("1/def:Finance Minister", .inForce), ("1/def:responsible Department", .inForce), ("1/def:responsible Department/a", .inForce), ("1/def:responsible Department/b", .inForce), ("1/def:responsible Department/b/i", .inForce), ("1/def:responsible Department/b/ii", .inForce), ("1/def:responsible Department/c", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/act/C2004A03283/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/act/C2004A03283/5", .inForce, []⟩
noncomputable def «5A» : Sec := ⟨"/au/act/C2004A03283/5A", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/act/C2004A03283/6", .inForce, []⟩
noncomputable def «6AA» : Sec := ⟨"/au/act/C2004A03283/6AA", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «6AB» : Sec := ⟨"/au/act/C2004A03283/6AB", .inForce, []⟩
noncomputable def «6AC» : Sec := ⟨"/au/act/C2004A03283/6AC", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/act/C2004A03283/6A", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/act/C2004A03283/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/act/C2004A03283/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/act/C2004A03283/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «2A», «3», «4», «5», «5A», «6», «6AA», «6AB», «6AC», «6A», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/act/C2004A03283/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2A"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6", "6AA", "6AB", "6AC", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Act.C2004A03283
