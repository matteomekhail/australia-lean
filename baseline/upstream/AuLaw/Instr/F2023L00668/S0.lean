import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00668
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00668/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2023L00668/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2023L00668/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00668/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00668/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00668/4", .inForce, [("def:Act", .inForce), ("def:ESA instrument", .inForce), ("def:Energy Special Account 2015", .inForce), ("def:the special account", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00668/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00668/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L00668/7", .inForce, [("b", .inForce), ("c", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L00668/8", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L00668/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00668/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00668
