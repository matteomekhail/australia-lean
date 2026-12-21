import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00614
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00614/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00614/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L00614/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L00614/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L00614/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/a/v", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00614/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00614/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00614/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00614/5", .inForce, [("def:Act", .inForce), ("def:attestation engagement", .inForce), ("def:AUASB", .inForce), ("def:Audit Office", .inForce), ("def:compliance engagement", .inForce), ("def:direct engagement", .inForce), ("def:historical financial information", .inForce), ("def:INTOSAI", .inForce), ("def:materiality", .inForce), ("def:operative date", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00614/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00614/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00614/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00614/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00614/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00614
