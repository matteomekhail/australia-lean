import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01018
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01018/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01018/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01018/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01018/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01018/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("2/o", .inForce), ("2/p", .inForce), ("2/q", .inForce), ("2/r", .inForce), ("2/s", .inForce), ("2/t", .inForce), ("2/u", .inForce), ("2/v", .inForce), ("2/w", .inForce), ("2/x", .inForce), ("2/y", .inForce), ("2/z", .inForce), ("2/za", .inForce), ("2/zb", .inForce), ("2/zc", .inForce), ("2/zd", .inForce), ("2/ze", .inForce), ("2/zf", .inForce), ("2/zg", .inForce), ("2/zh", .inForce), ("2/zi", .inForce), ("2/zj", .inForce), ("2/zk", .inForce), ("2/zl", .inForce), ("2/zm", .inForce), ("2/zn", .inForce), ("2/zo", .inForce), ("2/zp", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01018/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01018
