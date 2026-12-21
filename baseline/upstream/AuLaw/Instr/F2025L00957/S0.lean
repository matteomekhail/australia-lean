import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00957
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00957/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00957/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L00957/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/i", .inForce), ("1/e/ii", .inForce), ("1/f", .inForce), ("1/f/i", .inForce), ("1/f/ii", .inForce), ("1/f/iii", .inForce), ("1/g", .inForce), ("1/g/i", .inForce), ("1/g/ii", .inForce), ("1/h", .inForce), ("1/h/i", .inForce), ("1/h/ii", .inForce), ("1/h/iii", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L00957/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/h/i", .inForce), ("1/h/ii", .inForce), ("1/i", .inForce), ("1/i/i", .inForce), ("1/i/ii", .inForce), ("1/i/iii", .inForce), ("1/j", .inForce), ("1/j/i", .inForce), ("1/j/ii", .inForce), ("1/k", .inForce), ("1/k/i", .inForce), ("1/k/ii", .inForce), ("1/k/iii", .inForce), ("1/l", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00957/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00957/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00957/4", .inForce, [("def:Act", .inForce), ("def:Agreement", .inForce), ("def:Agreement on Implementation of Article VII of the General Agreement on Tariffs and Trade 1994", .inForce), ("def:Agreement on Implementation of Article VII of the General Agreement on Tariffs and Trade 1994/a", .inForce), ("def:Agreement on Implementation of Article VII of the General Agreement on Tariffs and Trade 1994/b", .inForce), ("def:Australian originating goods", .inForce), ("def:certificate of origin", .inForce), ("def:Harmonized System", .inForce), ("def:non", .inForce), ("def:originating materials", .inForce), ("def:production", .inForce), ("def:territory of Australia", .inForce), ("def:territory of the United Arab Emirates", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00957/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00957/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:customs value", .inForce), ("2/def:value of non", .inForce), ("3", .inForce), ("3/def:ex", .inForce), ("3/def:value of non", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00957/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:customs value", .inForce), ("2/def:direct labour costs", .inForce), ("2/def:direct overhead costs", .inForce), ("2/def:other costs", .inForce), ("2/def:profit", .inForce), ("2/def:value of originating materials", .inForce), ("3", .inForce), ("3/def:direct labour costs", .inForce), ("3/def:direct overhead costs", .inForce), ("3/def:ex", .inForce), ("3/def:other costs", .inForce), ("3/def:profit", .inForce), ("3/def:value of originating materials", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00957/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/b/iii", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/i", .inForce), ("5/b/ii", .inForce), ("5/b/iii", .inForce), ("5/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00957/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00957/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00957
