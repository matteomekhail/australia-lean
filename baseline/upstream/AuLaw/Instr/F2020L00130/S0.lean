import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00130
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00130/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00130/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00130/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00130/4", .inForce, [("def:Australian law", .inForce), ("def:data broker", .inForce), ("def:digital content aggregation platform", .inForce), ("def:digital platform services", .inForce), ("def:digital platform services/a", .inForce), ("def:digital platform services/b", .inForce), ("def:digital platform services/c", .inForce), ("def:digital platform services/d", .inForce), ("def:digital platform services/e", .inForce), ("def:digital platform services/f", .inForce), ("def:electronic marketplace services", .inForce), ("def:electronic marketplace services/a", .inForce), ("def:electronic marketplace services/b", .inForce), ("def:electronic marketplace services/c", .inForce), ("def:electronic marketplace services/c/i", .inForce), ("def:electronic marketplace services/c/ii", .inForce), ("def:exempt supply", .inForce), ("def:goods", .inForce), ("def:inquiry", .inForce), ("def:services", .inForce), ("def:State or Territory authority", .inForce), ("def:supply", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00130/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00130/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/ii/A", .inForce), ("a/ii/B", .inForce), ("iii", .inForce), ("iii/iv", .inForce), ("iii/v", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L00130/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L00130/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00130/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00130
