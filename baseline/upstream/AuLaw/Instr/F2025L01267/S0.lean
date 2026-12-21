import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01267
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01267/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L01267/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:period remaining in the financial year", .inForce), ("2/def:period remaining in the financial year/a", .inForce), ("2/def:period remaining in the financial year/b", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L01267/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:period remaining in the financial year", .inForce), ("2/def:period remaining in the financial year/a", .inForce), ("2/def:period remaining in the financial year/b", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01267/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01267/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01267/4", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01267/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:period remaining in the financial year", .inForce), ("2/def:period remaining in the financial year/a", .inForce), ("2/def:period remaining in the financial year/b", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01267/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:period remaining in the financial year", .inForce), ("2/def:period remaining in the financial year/a", .inForce), ("2/def:period remaining in the financial year/b", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01267/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:period remaining in the financial year", .inForce), ("2/def:period remaining in the financial year/a", .inForce), ("2/def:period remaining in the financial year/b", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01267/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:period remaining in the financial year", .inForce), ("2/def:period remaining in the financial year/a", .inForce), ("2/def:period remaining in the financial year/b", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01267/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/def:period remaining in the financial year", .inForce), ("2/def:period remaining in the financial year/a", .inForce), ("2/def:period remaining in the financial year/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01267/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01267
