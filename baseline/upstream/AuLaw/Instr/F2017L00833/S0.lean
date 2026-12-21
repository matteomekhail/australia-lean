import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00833
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00833/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L00833/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00833/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00833/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00833/4", .inForce, [("def:Act", .inForce), ("def:foreign person", .inForce), ("def:holding entity", .inForce), ("def:irrigation infrastructure operator", .inForce), ("def:irrigation right", .inForce), ("def:moneylending agreement", .inForce), ("def:subsidiary", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00833/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00833/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00833/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L00833/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L00833/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00833/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00833
