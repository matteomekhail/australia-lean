import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00118
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00118/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L00118/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("d/iii", .inForce), ("d/iv", .inForce), ("d/v", .inForce), ("d/vi", .inForce), ("g", .inForce), ("g/i", .inForce), ("g/ii", .inForce), ("g/iii", .inForce), ("g/iv", .inForce), ("g/v", .inForce), ("h", .inForce), ("h/i", .inForce), ("h/ii", .inForce), ("h/iii", .inForce), ("h/iv", .inForce), ("h/v", .inForce), ("h/vi", .inForce), ("h/vii", .inForce), ("h/viii", .inForce), ("h/ix", .inForce), ("h/x", .inForce), ("i", .inForce), ("i/i", .inForce), ("i/ii", .inForce), ("i/iii", .inForce), ("i/iv", .inForce), ("i/v", .inForce), ("i/vi", .inForce), ("i/vii", .inForce), ("i/viii", .inForce), ("j", .inForce), ("k", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L00118/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L00118/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00118/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00118/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00118/5", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00118/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("c/iii", .inForce), ("c/iv", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L00118/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L00118/8", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce), ("f/iii", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L00118/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00118/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00118
