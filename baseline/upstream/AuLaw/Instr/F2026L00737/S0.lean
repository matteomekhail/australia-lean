import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00737
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00737/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00737/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L00737/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L00737/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L00737/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2026L00737/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00737/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00737/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00737/4", .inForce, [("def:Act", .inForce), ("def:EIS participant", .inForce), ("def:employment day", .inForce), ("def:gross wages", .inForce), ("def:gross wages/a", .inForce), ("def:gross wages/b", .inForce), ("def:incentive payment", .inForce), ("def:qualifying employment", .inForce), ("def:relevant employment laws", .inForce), ("def:Scheme", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00737/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00737/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00737/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("3/c/iii", .inForce), ("3/c/iv", .inForce), ("4", .inForce), ("4/def:government-funded position", .inForce), ("4/def:immediate relative", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00737/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00737/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:employer", .inForce), ("2/def:first employment stage", .inForce), ("2/def:second employment stage", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00737/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00737
