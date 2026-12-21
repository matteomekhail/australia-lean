import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00700
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00700/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2023L00700/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2023L00700/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00700/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00700/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00700/4", .inForce, [("def:Act", .inForce), ("def:Indian Ocean Territories", .inForce), ("def:Territories instruments", .inForce), ("def:Territories Special Accounts 2014", .inForce), ("def:the Department", .inForce), ("def:the special account", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00700/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00700/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L00700/7", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L00700/8", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L00700/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00700/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00700
