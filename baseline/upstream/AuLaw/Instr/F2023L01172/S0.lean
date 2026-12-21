import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01172
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01172/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2023L01172/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2023L01172/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2023L01172/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01172/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01172/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01172/4", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:approved child care service", .inForce), ("1/def:Centrepay", .inForce), ("1/def:equivalent rate of special benefit", .inForce), ("1/def:failure to undertake reasonable self", .inForce), ("1/def:financial exploitation", .inForce), ("1/def:financial hardship", .inForce), ("1/def:homelessness or risk of homelessness", .inForce), ("1/def:indicator of vulnerability", .inForce), ("1/def:program of regular health and development assessments", .inForce), ("1/def:program of regular health and development assessments/a", .inForce), ("1/def:program of regular health and development assessments/b", .inForce), ("1/def:relevant priority needs", .inForce), ("1/def:relevant priority needs/a", .inForce), ("1/def:relevant priority needs/b", .inForce), ("1/def:relevant priority needs/c", .inForce), ("1/def:school age child", .inForce), ("1/def:severe disability or severe medical condition", .inForce), ("1/def:strategies", .inForce), ("1/def:terminal condition", .inForce), ("1/def:treating health professional", .inForce), ("1/def:treatment", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01172/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01172/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L01172/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/e/i", .inForce), ("6/e/ii", .inForce), ("6/f", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L01172/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/c/iii", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("2/e/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/b/iii", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/ii", .inForce), ("3/d/iii", .inForce), ("3/e", .inForce), ("3/e/i", .inForce), ("3/e/ii", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L01172/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01172/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01172
