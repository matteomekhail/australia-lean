import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00250
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00250/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L00250/10", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00250/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00250/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00250/4", .inForce, [("def:Act", .inForce), ("def:former determination", .inForce), ("def:former special account", .inForce), ("def:Official Public Account", .inForce), ("def:the special account", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00250/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00250/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00250/7", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L00250/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L00250/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00250/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00250
