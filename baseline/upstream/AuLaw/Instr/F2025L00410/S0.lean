import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00410
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00410/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00410/2", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00410/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00410/5", .inForce, [("def:access code", .inForce), ("def:Act", .inForce), ("def:census date", .inForce), ("def:community service", .inForce), ("def:geographic number", .inForce), ("def:incoming only international service", .inForce), ("def:interconnect and routing service", .inForce), ("def:internal network service", .inForce), ("def:international direct dial service", .inForce), ("def:international ring back price service", .inForce), ("def:international service", .inForce), ("def:internet of things service", .inForce), ("def:plan", .inForce), ("def:public safety service", .inForce), ("def:replacement plan", .inForce), ("def:specified for use", .inForce), ("def:testing service", .inForce), ("def:virtual private network service", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00410/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00410/7", .inForce, [("1", .inForce), ("1/def:AOC", .inForce), ("1/def:N", .inForce), ("2", .inForce), ("2/def:BNC amount", .inForce), ("2/def:BNC amount/a", .inForce), ("2/def:BNC amount/b", .inForce), ("2/def:base number charge", .inForce), ("2/def:chargeable holding", .inForce), ("2/def:chargeable holding/a", .inForce), ("2/def:chargeable holding/b", .inForce), ("2/def:exempt service type", .inForce), ("2/def:multiplier", .inForce), ("2/def:multiplier/a", .inForce), ("2/def:multiplier/b", .inForce), ("2/def:multiplier/c", .inForce), ("2/def:normal service type", .inForce), ("2/def:number length", .inForce), ("2/def:reduced service type", .inForce), ("2/def:reduced service type/a", .inForce), ("2/def:reduced service type/b", .inForce), ("2/def:reduced service type/c", .inForce), ("2/def:reduced service type/d", .inForce), ("2/def:Revenue Target", .inForce), ("2/def:service type", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00410/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00410/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00410
