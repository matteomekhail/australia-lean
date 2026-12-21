import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00396
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00396/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00396/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00396/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00396/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00396/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:determined maximum quantity or number of units", .inForce), ("1/def:determined maximum number of repeats", .inForce), ("1/def:g", .inForce), ("1/def:I.U.", .inForce), ("1/def:listed drug", .inForce), ("1/def:mg", .inForce), ("1/def:mL", .inForce), ("1/def:pharmaceutical benefit", .inForce), ("1/def:pharmaceutical item", .inForce), ("1/def:prescriber bag provisions", .inForce), ("1/def:purposes code", .inForce), ("1/def:relevant previous supply", .inForce), ("1/def:relevant previous supply/a", .inForce), ("1/def:relevant previous supply/b", .inForce), ("1/def:relevant previous supply/c", .inForce), ("1/def:relevant purpose", .inForce), ("1/def:Schedule equivalent", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00396/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00396/7", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00396/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00396/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00396/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00396
