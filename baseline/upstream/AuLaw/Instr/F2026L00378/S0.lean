import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00378
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00378/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00378/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L00378/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00378/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00378/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00378/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00378/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00378/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00378/7", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:designated provider", .inForce), ("1/def:program of support", .inForce), ("1/def:relevant period", .inForce), ("1/def:reviewed 2008-2011 DSP starter", .inForce), ("1/def:severe impairment", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00378/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00378/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00378/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00378
