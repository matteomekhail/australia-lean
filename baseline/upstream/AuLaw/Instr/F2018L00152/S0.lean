import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00152
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00152/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L00152/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L00152/11", .inForce, [("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00152/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00152/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00152/4", .inForce, [("def:Act", .inForce), ("def:ASIC", .inForce), ("def:ASIC Act", .inForce), ("def:Chairperson of ASIC", .inForce), ("def:Corporations Act", .inForce), ("def:Corporations Regulations", .inForce), ("def:date of repeal", .inForce), ("def:Deregistered Companies instrument", .inForce), ("def:Deregistered Companies account", .inForce), ("def:Investigations instrument", .inForce), ("def:Investigations account", .inForce), ("def:opening balance", .inForce), ("def:Security Deposits instrument", .inForce), ("def:Security Deposits account", .inForce), ("def:the special account", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00152/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00152/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00152/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00152/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00152/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00152/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00152
