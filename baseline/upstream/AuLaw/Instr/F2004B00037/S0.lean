import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2004B00037
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2004B00037/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2004B00037/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2004B00037/3", .inForce, [("1", .inForce), ("1/def:growth phase table", .inForce), ("1/def:Methods and Factors Approval", .inForce), ("1/def:payment phase table", .inForce), ("1/def:PSS Scheme", .inForce), ("1/def:Regulations", .inForce), ("1/def:Rules", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2004B00037/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2004B00037/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2004B00037/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2004B00037/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2004B00037/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2004B00037
