import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00251
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00251/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L00251/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00251/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00251/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00251/4", .inForce, [("def:Act", .inForce), ("def:former determination", .inForce), ("def:former special account", .inForce), ("def:Official Public Account", .inForce), ("def:the special account", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00251/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00251/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00251/7", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L00251/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L00251/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00251/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00251
