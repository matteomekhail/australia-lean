import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00362
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00362/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00362/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L00362/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00362/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00362/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00362/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00362/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00362/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/c/iv", .inForce), ("1/c/v", .inForce), ("1/c/vi", .inForce), ("1/c/vii", .inForce), ("1/c/viii", .inForce), ("1/c/ix", .inForce), ("1/c/x", .inForce), ("1/c/xi", .inForce), ("1/c/xii", .inForce), ("1/c/xiii", .inForce), ("1/c/xiv", .inForce), ("1/c/xv", .inForce), ("1/c/xvi", .inForce), ("1/c/xvii", .inForce), ("1/c/xviii", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00362/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("1/b/vi", .inForce), ("1/b/vii", .inForce), ("1/b/viii", .inForce), ("1/b/ix", .inForce), ("1/b/x", .inForce), ("1/b/xi", .inForce), ("1/b/xii", .inForce), ("1/b/xiii", .inForce), ("1/b/xiv", .inForce), ("1/b/xv", .inForce), ("1/b/xvi", .inForce), ("1/b/xvii", .inForce), ("1/b/xviii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00362/8", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("b/v", .inForce), ("b/vi", .inForce), ("b/vii", .inForce), ("b/viii", .inForce), ("b/ix", .inForce), ("b/x", .inForce), ("b/xi", .inForce), ("b/xii", .inForce), ("b/xiii", .inForce), ("b/xiv", .inForce), ("b/xv", .inForce), ("b/xvi", .inForce), ("b/xvii", .inForce), ("b/xviii", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00362/9", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("b/v", .inForce), ("b/vi", .inForce), ("b/vii", .inForce), ("b/viii", .inForce), ("b/ix", .inForce), ("b/x", .inForce), ("b/xi", .inForce), ("b/xii", .inForce), ("b/xiii", .inForce), ("b/xiv", .inForce), ("b/xv", .inForce), ("b/xvi", .inForce), ("b/xvii", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00362/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00362
