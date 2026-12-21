import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01821
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01821/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01821/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01821/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01821/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01821/5", .inForce, [("def:applied industrial relations law", .inForce), ("def:applied industrial relations law/a", .inForce), ("def:applied industrial relations law/b", .inForce), ("def:applied industrial relations law/c", .inForce), ("def:applied industrial relations law/d", .inForce), ("def:applied industrial relations law/e", .inForce), ("def:applied industrial relations law/f", .inForce), ("def:applied law", .inForce), ("def:Queensland Act", .inForce), ("def:Queensland statutory instrument", .inForce), ("def:service delivery rule", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01821/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «6A» : Sec := ⟨"/au/li/F2021L01821/6A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01821/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L01821/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L01821/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «6A», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01821/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6A"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01821
