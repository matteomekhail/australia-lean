import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2015L00680
open AuLaw

noncomputable def «1.01» : Sec := ⟨"/au/li/F2015L00680/1.01", .inForce, []⟩
noncomputable def «1.04» : Sec := ⟨"/au/li/F2015L00680/1.04", .inForce, []⟩
noncomputable def «1.05» : Sec := ⟨"/au/li/F2015L00680/1.05", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:GST", .inForce), ("1/def:Regulations", .inForce), ("2", .inForce)]⟩
noncomputable def «1.06» : Sec := ⟨"/au/li/F2015L00680/1.06", .inForce, []⟩
noncomputable def «1.02» : Sec := ⟨"/au/li/F2015L00680/1.02", .repealed, []⟩
noncomputable def «1.03» : Sec := ⟨"/au/li/F2015L00680/1.03", .repealed, []⟩
noncomputable def «2.01» : Sec := ⟨"/au/li/F2015L00680/2.01", .inForce, []⟩
noncomputable def «2.02» : Sec := ⟨"/au/li/F2015L00680/2.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2.03» : Sec := ⟨"/au/li/F2015L00680/2.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2.04» : Sec := ⟨"/au/li/F2015L00680/2.04", .inForce, []⟩
noncomputable def «2.05» : Sec := ⟨"/au/li/F2015L00680/2.05", .inForce, []⟩
noncomputable def «2.06» : Sec := ⟨"/au/li/F2015L00680/2.06", .inForce, []⟩
noncomputable def «2.07» : Sec := ⟨"/au/li/F2015L00680/2.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:Natural Disaster Relief and Recovery Arrangements Determination 2007", .inForce)]⟩
noncomputable def «2.10» : Sec := ⟨"/au/li/F2015L00680/2.10", .inForce, []⟩
noncomputable def «2.11» : Sec := ⟨"/au/li/F2015L00680/2.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2A.01» : Sec := ⟨"/au/li/F2015L00680/2A.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3.01» : Sec := ⟨"/au/li/F2015L00680/3.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/def:business costs", .inForce), ("1/def:business costs/a", .inForce), ("1/def:business costs/b", .inForce), ("1/def:business costs/a", .inForce), ("1/def:business costs/b", .inForce), ("1/def:business costs/c", .inForce), ("1/def:securities", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «3.03» : Sec := ⟨"/au/li/F2015L00680/3.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «3.04» : Sec := ⟨"/au/li/F2015L00680/3.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «3.05» : Sec := ⟨"/au/li/F2015L00680/3.05", .inForce, []⟩
noncomputable def «3.06» : Sec := ⟨"/au/li/F2015L00680/3.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3.07» : Sec := ⟨"/au/li/F2015L00680/3.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3.08» : Sec := ⟨"/au/li/F2015L00680/3.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3.09» : Sec := ⟨"/au/li/F2015L00680/3.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «3.10» : Sec := ⟨"/au/li/F2015L00680/3.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «3.11» : Sec := ⟨"/au/li/F2015L00680/3.11", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.01», «1.04», «1.05», «1.06», «1.02», «1.03», «2.01», «2.02», «2.03», «2.04», «2.05», «2.06», «2.07», «2.10», «2.11», «2A.01», «3.01», «3.03», «3.04», «3.05», «3.06», «3.07», «3.08», «3.09», «3.10», «3.11»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2015L00680/", "", "", secs,
  [⟨"1", ["1.01", "1.04", "1.05", "1.06", "1.02", "1.03"]⟩, ⟨"2", ["2.01", "2.02", "2.03", "2.04", "2.05", "2.06", "2.07", "2.10", "2.11", "2A.01"]⟩, ⟨"3", ["3.01", "3.03", "3.04", "3.05", "3.06", "3.07", "3.08", "3.09", "3.10", "3.11"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2015L00680
