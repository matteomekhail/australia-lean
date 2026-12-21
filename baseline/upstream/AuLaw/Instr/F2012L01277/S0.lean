import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2012L01277
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2012L01277/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2012L01277/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2012L01277/3", .inForce, [("def:r", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2012L01277/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2012L01277/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2012L01277/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:d1", .inForce), ("2/def:d2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2012L01277/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:d1", .inForce), ("2/def:d2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2012L01277/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2012L01277
