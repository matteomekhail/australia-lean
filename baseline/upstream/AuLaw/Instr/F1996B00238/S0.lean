import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B00238
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B00238/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F1996B00238/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F1996B00238/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B00238/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B00238/3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B00238/4", .inForce, [("def:income", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B00238/5", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/i/A", .inForce), ("a/i/B", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1996B00238/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1996B00238/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1996B00238/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/def:A", .inForce), ("3/def:B", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F1996B00238/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B00238/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B00238
