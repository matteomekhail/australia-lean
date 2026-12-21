import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00316
open AuLaw

noncomputable def «2» : Sec := ⟨"/au/li/F2024L00316/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2024L00316/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00316/5", .inForce, [("1", .inForce), ("1/def:base station", .inForce), ("1/def:base station/a", .inForce), ("1/def:base station/b", .inForce), ("1/def:base station/c", .inForce), ("1/def:emission designator", .inForce), ("1/def:licensed radiocommunications", .inForce), ("1/def:occupied bandwidth", .inForce), ("1/def:PTS licence (PMTS Class B)", .inForce), ("1/def:PTS licence (PMTS Class C)", .inForce), ("1/def:registration exempt station", .inForce), ("1/def:registration exempt station/a", .inForce), ("1/def:registration exempt station/b", .inForce), ("1/def:registration exempt station/b/i", .inForce), ("1/def:registration exempt station/b/ii", .inForce), ("1/def:registration exempt station/c", .inForce), ("1/def:registration exempt station/c/i", .inForce), ("1/def:registration exempt station/c/ii", .inForce), ("1/def:registration exempt station/c/iii", .inForce), ("1/def:registration exempt station/c/iv", .inForce), ("1/def:registration exempt station/c/v", .inForce), ("1/def:repeater station", .inForce), ("1/def:repeater station/a", .inForce), ("1/def:repeater station/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«2», «3», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00316/", "", "", secs,
  [⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00316
