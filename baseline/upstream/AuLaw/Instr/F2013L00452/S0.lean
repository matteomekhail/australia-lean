import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2013L00452
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2013L00452/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2013L00452/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2013L00452/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2013L00452/4", .inForce, [("1", .inForce), ("1/def:growth phase table", .inForce), ("1/def:Judge", .inForce), ("1/def:Judges’ Pensions Act Scheme", .inForce), ("1/def:Methods and Factors Approval", .inForce), ("1/def:Regulations", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2013L00452/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2013L00452/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2013L00452/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2013L00452/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2013L00452
