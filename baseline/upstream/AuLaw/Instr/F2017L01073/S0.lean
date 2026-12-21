import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01073
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2017L01073/sch1/1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2017L01073/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01073/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L01073/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L01073/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L01073/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L01073/6", .inForce, [("def:Act", .inForce), ("def:approved regulatory charging activity", .inForce), ("def:approved regulatory charging activity/a", .inForce), ("def:approved regulatory charging activity/b", .inForce), ("def:Australian Government policy approval", .inForce), ("def:Australian Government policy approval/a", .inForce), ("def:Australian Government policy approval/b", .inForce), ("def:charging risk rating", .inForce), ("def:costing model", .inForce), ("def:costing model/a", .inForce), ("def:costing model/b", .inForce), ("def:portfolio charging review", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L01073/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L01073/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01073/", "", "", secs,
  [⟨"", ["sch1/1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01073
