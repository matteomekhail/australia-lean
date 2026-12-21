import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01716
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L01716/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01716/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L01716/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L01716/4", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:in Parliament", .inForce), ("1/def:international travel expenses", .inForce), ("1/def:MOP(S) Act", .inForce), ("1/def:official business", .inForce), ("1/def:Parliamentary Retirement Travel Entitlement Holder", .inForce), ("1/def:Regulations", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L01716/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L01716/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L01716/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01716/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01716
