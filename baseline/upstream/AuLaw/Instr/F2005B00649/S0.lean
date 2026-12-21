import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2005B00649
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2005B00649/1", .inForce, [("1", .inForce), ("1/def:AIP", .inForce), ("1/def:ATC", .inForce), ("1/def:Class A", .inForce), ("1/def:cleared flight level", .inForce), ("1/def:essential RVSM equipment", .inForce), ("1/def:oceanic control area", .inForce), ("1/def:primary altitude measurement system", .inForce), ("1/def:primary altitude measurement system/a", .inForce), ("1/def:primary altitude measurement system/b", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2005B00649/2", .inForce, [("1", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2005B00649/3", .inForce, [("1", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2005B00649/4", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2005B00649/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2005B00649
