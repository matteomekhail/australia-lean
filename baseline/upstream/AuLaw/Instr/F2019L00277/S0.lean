import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00277
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00277/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L00277/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L00277/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L00277/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00277/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00277/4", .inForce, [("def:Medium and Long", .inForce), ("def:nec", .inForce), ("def:Regional Occupation List", .inForce), ("def:Regulations", .inForce), ("def:Short", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00277/5", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00277/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L00277/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L00277/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L00277/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00277/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00277
