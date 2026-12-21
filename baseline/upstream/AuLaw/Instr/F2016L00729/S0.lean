import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2016L00729
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2016L00729/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2016L00729/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2016L00729/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2016L00729/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2016L00729/5", .inForce, [("def:applied industrial relations law", .inForce), ("def:applied industrial relations law/a", .inForce), ("def:applied industrial relations law/b", .inForce), ("def:applied industrial relations law/c", .inForce), ("def:applied industrial relations law/d", .inForce), ("def:applied industrial relations law/e", .inForce), ("def:applied industrial relations law/f", .inForce), ("def:applied industrial relations law/g", .inForce), ("def:applied industrial relations law/h", .inForce), ("def:applied industrial relations law/i", .inForce), ("def:applied industrial relations law/j", .inForce), ("def:applied industrial relations law/k", .inForce), ("def:applied industrial relations law/l", .inForce), ("def:applied law", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2016L00729/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/li/F2016L00729/6A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2016L00729/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2016L00729/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «6A», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2016L00729/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2016L00729
