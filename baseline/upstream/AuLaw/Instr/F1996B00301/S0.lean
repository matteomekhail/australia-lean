import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B00301
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B00301/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F1996B00301/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B00301/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B00301/3", .inForce, [("def:authorised liquor", .inForce), ("def:certificate", .inForce), ("def:liquor", .inForce), ("def:Memorial building", .inForce), ("def:Memorial land", .inForce), ("def:Memorial material", .inForce), ("def:Memorial material/a", .inForce), ("def:Memorial material/b", .inForce), ("def:Memorial material/c", .inForce), ("def:Memorial material/d", .inForce), ("def:Memorial premises", .inForce), ("def:Memorial premises/a", .inForce), ("def:Memorial premises/b", .inForce), ("def:Memorial premises/c", .inForce), ("def:Memorial premises/d", .inForce), ("def:security officer", .inForce), ("def:supply", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B00301/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B00301/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1996B00301/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/li/F1996B00301/6A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1996B00301/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1996B00301/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «8A» : Sec := ⟨"/au/li/F1996B00301/8A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/a/iv", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("2/e/iii", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce)]⟩
noncomputable def «8B» : Sec := ⟨"/au/li/F1996B00301/8B", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «8C» : Sec := ⟨"/au/li/F1996B00301/8C", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8D» : Sec := ⟨"/au/li/F1996B00301/8D", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «8E» : Sec := ⟨"/au/li/F1996B00301/8E", .inForce, []⟩
noncomputable def «8F» : Sec := ⟨"/au/li/F1996B00301/8F", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F1996B00301/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «2», «3», «4», «5», «6», «6A», «7», «8», «8A», «8B», «8C», «8D», «8E», «8F», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B00301/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A", "8B", "8C", "8D", "8E", "8F"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B00301
