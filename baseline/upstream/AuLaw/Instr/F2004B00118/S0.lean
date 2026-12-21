import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2004B00118
open AuLaw

noncomputable def «1.01» : Sec := ⟨"/au/li/F2004B00118/1.01", .inForce, []⟩
noncomputable def «1.02» : Sec := ⟨"/au/li/F2004B00118/1.02", .inForce, []⟩
noncomputable def «1.03» : Sec := ⟨"/au/li/F2004B00118/1.03", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:Family Law Act", .inForce), ("1/def:first quarter", .inForce), ("1/def:first quarter/a", .inForce), ("1/def:first quarter/b", .inForce), ("1/def:FLS Regulations", .inForce), ("1/def:half-year", .inForce), ("1/def:prescribed half-year", .inForce), ("1/def:Statistician", .inForce), ("2", .inForce)]⟩
noncomputable def «2.01» : Sec := ⟨"/au/li/F2004B00118/2.01", .inForce, []⟩
noncomputable def «2.02» : Sec := ⟨"/au/li/F2004B00118/2.02", .inForce, [("1", .inForce)]⟩
noncomputable def «2.03» : Sec := ⟨"/au/li/F2004B00118/2.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/def:full increase", .inForce), ("5/def:number of months in period", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/def:preceding half-year", .inForce)]⟩
noncomputable def «2.04» : Sec := ⟨"/au/li/F2004B00118/2.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2.05» : Sec := ⟨"/au/li/F2004B00118/2.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2.06» : Sec := ⟨"/au/li/F2004B00118/2.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2.07» : Sec := ⟨"/au/li/F2004B00118/2.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2.08» : Sec := ⟨"/au/li/F2004B00118/2.08", .inForce, []⟩
noncomputable def «2.09» : Sec := ⟨"/au/li/F2004B00118/2.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2.10» : Sec := ⟨"/au/li/F2004B00118/2.10", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.01», «1.02», «1.03», «2.01», «2.02», «2.03», «2.04», «2.05», «2.06», «2.07», «2.08», «2.09», «2.10»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2004B00118/", "", "", secs,
  [⟨"1", ["1.01", "1.02", "1.03"]⟩, ⟨"2", ["2.01", "2.02", "2.03", "2.04", "2.05", "2.06", "2.07", "2.08", "2.09", "2.10"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2004B00118
