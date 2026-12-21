import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00937
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00937/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00937/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L00937/11", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00937/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00937/3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00937/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00937/5", .inForce, [("def:Biathlon Australia", .inForce), ("def:biathlon event", .inForce), ("def:biathlon event/a", .inForce), ("def:biathlon event/b", .inForce), ("def:Regulations", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00937/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00937/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00937/8", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00937/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00937/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00937
