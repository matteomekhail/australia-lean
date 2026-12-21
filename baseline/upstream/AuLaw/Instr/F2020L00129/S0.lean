import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00129
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00129/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00129/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00129/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00129/4", .inForce, [("def:advertiser", .inForce), ("def:digital advertising agency services", .inForce), ("def:digital advertising technology services", .inForce), ("def:digital display advertising services", .inForce), ("def:digital display advertising services/a", .inForce), ("def:digital display advertising services/b", .inForce), ("def:exempt supply", .inForce), ("def:goods", .inForce), ("def:inquiry", .inForce), ("def:services", .inForce), ("def:State or Territory authority", .inForce), ("def:supply", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00129/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00129/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("a/v", .inForce), ("a/vi", .inForce), ("a/vii", .inForce), ("a/vii/A", .inForce), ("a/vii/B", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L00129/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L00129/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00129/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00129
