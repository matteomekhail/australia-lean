import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2016L00736
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2016L00736/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2016L00736/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2016L00736/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2016L00736/4", .inForce, [("def:applied customs law", .inForce), ("def:Comptroller", .inForce), ("def:Customs Minister", .inForce), ("def:officer of Customs", .inForce), ("def:Secretary", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2016L00736/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2016L00736/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2016L00736/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2016L00736/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2016L00736/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2016L00736/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2016L00736
