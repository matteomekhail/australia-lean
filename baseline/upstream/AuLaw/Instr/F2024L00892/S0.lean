import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00892
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2024L00892/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2024L00892/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2024L00892/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00892/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2024L00892/4", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00892/5", .inForce, [("def:electronic platform", .inForce), ("def:inclined non", .inForce), ("def:inclined non/a", .inForce), ("def:inclined non/b", .inForce), ("def:inclined non/c", .inForce), ("def:inclined non/d", .inForce), ("def:infant", .inForce), ("def:infant/a", .inForce), ("def:infant/b", .inForce), ("def:infant product", .inForce), ("def:infant product/a", .inForce), ("def:infant product/b", .inForce), ("def:infant sleep product", .inForce), ("def:infant sleep product/a", .inForce), ("def:infant sleep product/a/i", .inForce), ("def:infant sleep product/a/ii", .inForce), ("def:infant sleep product/b", .inForce), ("def:retail premises", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2024L00892/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2024L00892/7", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2024L00892/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2024L00892/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00892/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00892
