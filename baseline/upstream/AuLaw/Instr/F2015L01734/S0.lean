import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2015L01734
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2015L01734/sch1/1", .inForce, []⟩
noncomputable def «sch2/1» : Sec := ⟨"/au/li/F2015L01734/sch2/1", .inForce, []⟩
noncomputable def «sch2/2» : Sec := ⟨"/au/li/F2015L01734/sch2/2", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2015L01734/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2015L01734/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2015L01734/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2015L01734/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2015L01734/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2015L01734/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2015L01734/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch2/1», «sch2/2», «1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2015L01734/", "", "", secs,
  [⟨"", ["sch1/1", "sch2/1", "sch2/2"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2015L01734
