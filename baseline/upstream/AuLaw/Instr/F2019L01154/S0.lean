import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01154
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01154/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01154/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «25-5.01» : Sec := ⟨"/au/li/F2019L01154/25-5.01", .inForce, []⟩
noncomputable def «25-5.02» : Sec := ⟨"/au/li/F2019L01154/25-5.02", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «25-5.03» : Sec := ⟨"/au/li/F2019L01154/25-5.03", .inForce, []⟩
noncomputable def «25-5.04» : Sec := ⟨"/au/li/F2019L01154/25-5.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «25-5.05» : Sec := ⟨"/au/li/F2019L01154/25-5.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «25-5.06» : Sec := ⟨"/au/li/F2019L01154/25-5.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «25-5.07» : Sec := ⟨"/au/li/F2019L01154/25-5.07", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01154/3", .inForce, []⟩
noncomputable def «31-2.01» : Sec := ⟨"/au/li/F2019L01154/31-2.01", .inForce, []⟩
noncomputable def «31-3.01» : Sec := ⟨"/au/li/F2019L01154/31-3.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «31-4.01» : Sec := ⟨"/au/li/F2019L01154/31-4.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «31-6.01» : Sec := ⟨"/au/li/F2019L01154/31-6.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «35-1.01» : Sec := ⟨"/au/li/F2019L01154/35-1.01", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01154/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01154/5", .inForce, [("def:Act", .inForce), ("def:Comptroller", .inForce), ("def:GST Regulations", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «25-5.01», «25-5.02», «25-5.03», «25-5.04», «25-5.05», «25-5.06», «25-5.07», «3», «31-2.01», «31-3.01», «31-4.01», «31-6.01», «35-1.01», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01154/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"25", ["25-5.01", "25-5.02", "25-5.03", "25-5.04", "25-5.05", "25-5.06", "25-5.07"]⟩, ⟨"3", ["3"]⟩, ⟨"31", ["31-2.01", "31-3.01", "31-4.01", "31-6.01"]⟩, ⟨"35", ["35-1.01"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01154
