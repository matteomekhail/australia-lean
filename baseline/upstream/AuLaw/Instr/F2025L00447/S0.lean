import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00447
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00447/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00447/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L00447/11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L00447/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L00447/13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00447/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00447/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00447/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00447/5", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00447/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00447/7", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00447/8", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00447/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00447/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00447
