import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B00651
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B00651/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B00651/2", .inForce, [("def:certificate", .inForce), ("def:Commission of the European Communities", .inForce), ("def:European Atomic Energy Community", .inForce), ("def:European Coal and Steel Community", .inForce), ("def:European Communities", .inForce), ("def:European Economic Community", .inForce), ("def:prescribed land or premises", .inForce), ("def:prescribed object", .inForce), ("def:the Act", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B00651/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B00651/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B00651/5", .inForce, []⟩
noncomputable def «5A» : Sec := ⟨"/au/li/F1996B00651/5A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «5B» : Sec := ⟨"/au/li/F1996B00651/5B", .inForce, [("1", .inForce), ("1/def:prescribed officer", .inForce), ("1/def:prescribed officer/a", .inForce), ("1/def:prescribed officer/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4A", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1996B00651/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1996B00651/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «5A», «5B», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B00651/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A", "5B"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B00651
