import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L00764
open AuLaw

noncomputable def «3» : Sec := ⟨"/au/li/F2024L00764/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2024L00764/5", .inForce, [("1", .inForce), ("1/def:ARPANSA standard", .inForce), ("1/def:ARPANSA standard/a", .inForce), ("1/def:ARPANSA standard/b", .inForce), ("1/def:cordless communications device", .inForce), ("1/def:cordless communications device/a", .inForce), ("1/def:cordless communications device/a/i", .inForce), ("1/def:cordless communications device/a/ii", .inForce), ("1/def:cordless communications device/a/iii", .inForce), ("1/def:cordless communications device/b", .inForce), ("1/def:cordless communications device/b/i", .inForce), ("1/def:cordless communications device/b/ii", .inForce), ("1/def:ETSI EN 301 406", .inForce), ("1/def:group of cordless communications devices", .inForce), ("1/def:handset", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«3», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L00764/", "", "", secs,
  [⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L00764
