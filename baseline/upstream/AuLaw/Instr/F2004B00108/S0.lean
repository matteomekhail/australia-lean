import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2004B00108
open AuLaw

noncomputable def «1.01» : Sec := ⟨"/au/li/F2004B00108/1.01", .inForce, []⟩
noncomputable def «1.03» : Sec := ⟨"/au/li/F2004B00108/1.03", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:actuary", .inForce), ("1/def:family law commencement day", .inForce), ("1/def:FL Act", .inForce), ("1/def:Secretary", .inForce), ("2", .inForce)]⟩
noncomputable def «1.02» : Sec := ⟨"/au/li/F2004B00108/1.02", .repealed, []⟩
noncomputable def «2.01» : Sec := ⟨"/au/li/F2004B00108/2.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «2.01A» : Sec := ⟨"/au/li/F2004B00108/2.01A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce)]⟩
noncomputable def «2.02» : Sec := ⟨"/au/li/F2004B00108/2.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2.03» : Sec := ⟨"/au/li/F2004B00108/2.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2.04» : Sec := ⟨"/au/li/F2004B00108/2.04", .inForce, []⟩
noncomputable def «2.05» : Sec := ⟨"/au/li/F2004B00108/2.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2.06» : Sec := ⟨"/au/li/F2004B00108/2.06", .inForce, []⟩
noncomputable def «2.07» : Sec := ⟨"/au/li/F2004B00108/2.07", .inForce, []⟩
noncomputable def «2.08» : Sec := ⟨"/au/li/F2004B00108/2.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «3.01» : Sec := ⟨"/au/li/F2004B00108/3.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.01», «1.03», «1.02», «2.01», «2.01A», «2.02», «2.03», «2.04», «2.05», «2.06», «2.07», «2.08», «3.01»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2004B00108/", "", "", secs,
  [⟨"1", ["1.01", "1.03", "1.02"]⟩, ⟨"2", ["2.01", "2.01A", "2.02", "2.03", "2.04", "2.05", "2.06", "2.07", "2.08"]⟩, ⟨"3", ["3.01"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2004B00108
