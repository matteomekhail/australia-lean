import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B00064
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B00064/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B00064/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B00064/3", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B00064/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B00064/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/li/F1996B00064/5A", .repealed, []⟩
noncomputable def «5B» : Sec := ⟨"/au/li/F1996B00064/5B", .repealed, []⟩
noncomputable def «5C» : Sec := ⟨"/au/li/F1996B00064/5C", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1996B00064/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1996B00064/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1996B00064/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F1996B00064/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/def:amending instrument", .inForce), ("4/def:commencement day", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «5A», «5B», «5C», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B00064/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A", "5B", "5C"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B00064
