import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00281
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2025L00281/sch1/1", .inForce, [("1", .inForce), ("1/def:Judge", .inForce), ("1/def:Pensions Act", .inForce), ("1/def:Scheme", .inForce), ("2", .inForce)]⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2025L00281/sch1/2", .inForce, []⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2025L00281/sch1/3", .inForce, []⟩
noncomputable def «sch1/1~2» : Sec := ⟨"/au/li/F2025L00281/sch1/1~2", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:end date", .inForce), ("1/def:end date/a", .inForce), ("1/def:end date/b", .inForce), ("1/def:end date/c", .inForce), ("1/def:Scheme", .inForce), ("2", .inForce)]⟩
noncomputable def «sch1/2~2» : Sec := ⟨"/au/li/F2025L00281/sch1/2~2", .inForce, []⟩
noncomputable def «sch1/3~2» : Sec := ⟨"/au/li/F2025L00281/sch1/3~2", .inForce, []⟩
noncomputable def «x-table-1-valuation-factors/1» : Sec := ⟨"/au/li/F2025L00281/x-table-1-valuation-factors/1", .inForce, []⟩
noncomputable def «x-table-1-valuation-factors/2» : Sec := ⟨"/au/li/F2025L00281/x-table-1-valuation-factors/2", .inForce, []⟩
noncomputable def «x-table-1-valuation-factors/1~2» : Sec := ⟨"/au/li/F2025L00281/x-table-1-valuation-factors/1~2", .inForce, []⟩
noncomputable def «x-table-2-pension-valuation/1» : Sec := ⟨"/au/li/F2025L00281/x-table-2-pension-valuation/1", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2025L00281/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00281/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00281/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00281/4", .inForce, [("def:2001 Regulations", .inForce), ("def:Act", .inForce), ("def:old approval instrument", .inForce), ("def:Regulations", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00281/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00281/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00281/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00281/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00281/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch1/1~2», «sch1/2~2», «sch1/3~2», «x-table-1-valuation-factors/1», «x-table-1-valuation-factors/2», «x-table-1-valuation-factors/1~2», «x-table-2-pension-valuation/1», «1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00281/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch1/1~2", "sch1/2~2", "sch1/3~2", "x-table-1-valuation-factors/1", "x-table-1-valuation-factors/2", "x-table-1-valuation-factors/1~2", "x-table-2-pension-valuation/1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00281
