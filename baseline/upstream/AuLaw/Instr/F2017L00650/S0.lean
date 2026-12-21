import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00650
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00650/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00650/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00650/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00650/4", .inForce, [("def:Act", .inForce), ("def:Australian Government ICT coordinated procurement contracts", .inForce), ("def:ICT", .inForce), ("def:Commonwealth entity", .inForce), ("def:the special account", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00650/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00650/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00650/7", .inForce, [("i", .inForce), ("i/ii", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L00650/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L00650/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00650/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00650
