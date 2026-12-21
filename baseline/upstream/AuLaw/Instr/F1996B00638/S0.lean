import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B00638
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B00638/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B00638/2", .inForce, [("def:Annex", .inForce), ("def:authorised officer", .inForce), ("def:Authority", .inForce), ("def:operator", .inForce), ("def:operator/a", .inForce), ("def:operator/b", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B00638/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B00638/4", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/i/A", .inForce), ("1/c/i/B", .inForce), ("1/c/ii", .inForce), ("1/c/ii/A", .inForce), ("1/c/ii/B", .inForce), ("1/c/ii/C", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B00638/5", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/i/A", .inForce), ("b/i/B", .inForce), ("b/ii", .inForce), ("b/ii/A", .inForce), ("b/ii/B", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1996B00638/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1996B00638/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1996B00638/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F1996B00638/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B00638/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B00638
