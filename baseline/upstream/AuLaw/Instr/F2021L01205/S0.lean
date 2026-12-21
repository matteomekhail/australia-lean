import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01205
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2021L01205/sch1/1", .inForce, []⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2021L01205/sch1/2", .inForce, []⟩
noncomputable def «1.01» : Sec := ⟨"/au/li/F2021L01205/1.01", .inForce, []⟩
noncomputable def «1.03» : Sec := ⟨"/au/li/F2021L01205/1.03", .inForce, []⟩
noncomputable def «1.04» : Sec := ⟨"/au/li/F2021L01205/1.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «1.02» : Sec := ⟨"/au/li/F2021L01205/1.02", .repealed, []⟩
noncomputable def «2.01» : Sec := ⟨"/au/li/F2021L01205/2.01", .inForce, []⟩
noncomputable def «2.02» : Sec := ⟨"/au/li/F2021L01205/2.02", .inForce, []⟩
noncomputable def «3.01» : Sec := ⟨"/au/li/F2021L01205/3.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/ii", .inForce), ("3/d/iii", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce)]⟩
noncomputable def «3.02» : Sec := ⟨"/au/li/F2021L01205/3.02", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4.01» : Sec := ⟨"/au/li/F2021L01205/4.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5.01» : Sec := ⟨"/au/li/F2021L01205/5.01", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «1.01», «1.03», «1.04», «1.02», «2.01», «2.02», «3.01», «3.02», «4.01», «5.01»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01205/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2"]⟩, ⟨"1", ["1.01", "1.03", "1.04", "1.02"]⟩, ⟨"2", ["2.01", "2.02"]⟩, ⟨"3", ["3.01", "3.02"]⟩, ⟨"4", ["4.01"]⟩, ⟨"5", ["5.01"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01205
