import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00884
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2022L00884/sch1/1", .inForce, []⟩
noncomputable def «1.01» : Sec := ⟨"/au/li/F2022L00884/1.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «1.03» : Sec := ⟨"/au/li/F2022L00884/1.03", .inForce, []⟩
noncomputable def «1.05» : Sec := ⟨"/au/li/F2022L00884/1.05", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:electronic prescription", .inForce), ("1/def:increased maximum quantity", .inForce), ("1/def:patient", .inForce), ("1/def:purposes code", .inForce), ("1/def:Regulations", .inForce), ("1/def:relevant purpose", .inForce), ("1/def:requested supply", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «1.06» : Sec := ⟨"/au/li/F2022L00884/1.06", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «1.02» : Sec := ⟨"/au/li/F2022L00884/1.02", .repealed, []⟩
noncomputable def «1.04» : Sec := ⟨"/au/li/F2022L00884/1.04", .repealed, []⟩
noncomputable def «2.01» : Sec := ⟨"/au/li/F2022L00884/2.01", .inForce, []⟩
noncomputable def «3.01» : Sec := ⟨"/au/li/F2022L00884/3.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «3.02» : Sec := ⟨"/au/li/F2022L00884/3.02", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3.03» : Sec := ⟨"/au/li/F2022L00884/3.03", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3.04» : Sec := ⟨"/au/li/F2022L00884/3.04", .inForce, []⟩
noncomputable def «3.05» : Sec := ⟨"/au/li/F2022L00884/3.05", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3.06» : Sec := ⟨"/au/li/F2022L00884/3.06", .inForce, []⟩
noncomputable def «3.07» : Sec := ⟨"/au/li/F2022L00884/3.07", .inForce, []⟩
noncomputable def «3.08» : Sec := ⟨"/au/li/F2022L00884/3.08", .inForce, []⟩
noncomputable def «3.09» : Sec := ⟨"/au/li/F2022L00884/3.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «3.10» : Sec := ⟨"/au/li/F2022L00884/3.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «1.01», «1.03», «1.05», «1.06», «1.02», «1.04», «2.01», «3.01», «3.02», «3.03», «3.04», «3.05», «3.06», «3.07», «3.08», «3.09», «3.10»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00884/", "", "", secs,
  [⟨"", ["sch1/1"]⟩, ⟨"1", ["1.01", "1.03", "1.05", "1.06", "1.02", "1.04"]⟩, ⟨"2", ["2.01"]⟩, ⟨"3", ["3.01", "3.02", "3.03", "3.04", "3.05", "3.06", "3.07", "3.08", "3.09", "3.10"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00884
