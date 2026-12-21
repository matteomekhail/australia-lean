import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00132
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00132/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00132/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00132/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00132/4", .inForce, [("def:inquiry", .inForce), ("def:Food and Grocery Code of Conduct", .inForce), ("def:groceries", .inForce), ("def:groceries/a", .inForce), ("def:groceries/b", .inForce), ("def:price", .inForce), ("def:retailer", .inForce), ("def:State or Territory authority", .inForce), ("def:supplier", .inForce), ("def:supply", .inForce), ("def:the Act", .inForce), ("def:wholesaler", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00132/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00132/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L00132/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L00132/8", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00132/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00132
