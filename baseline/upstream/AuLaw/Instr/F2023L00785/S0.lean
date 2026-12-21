import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00785
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00785/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L00785/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00785/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L00785/4", .inForce, [("def:GST Act", .inForce), ("def:business entity", .inForce), ("def:large business entity", .inForce), ("def:large business entity/a", .inForce), ("def:large business entity/b", .inForce), ("def:large business entity/c", .inForce), ("def:large business entity/d", .inForce), ("def:large business entity/e", .inForce), ("def:large business entity turnover condition", .inForce), ("def:RCTI", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00785/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00785/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L00785/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L00785/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/d/iv", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L00785/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00785/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00785
