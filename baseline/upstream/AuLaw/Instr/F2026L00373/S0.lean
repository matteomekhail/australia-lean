import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00373
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00373/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00373/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00373/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00373/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00373/5", .inForce, [("def:Act", .inForce), ("def:approved child care service", .inForce), ("def:Family Assistance Act", .inForce), ("def:Family Assistance Administration Act", .inForce), ("def:pre-school", .inForce), ("def:program of regular health and development assessments", .inForce), ("def:school age child", .inForce), ("def:severe disability or severe medical condition", .inForce), ("def:Social Security Act", .inForce), ("def:terminal condition", .inForce), ("def:treating health professional", .inForce), ("def:treatment", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00373/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00373/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00373/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00373
