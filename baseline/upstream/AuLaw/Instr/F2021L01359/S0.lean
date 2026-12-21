import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01359
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L01359/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2021L01359/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «10A» : Sec := ⟨"/au/li/F2021L01359/10A", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2021L01359/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2021L01359/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2021L01359/13", .inForce, [("def:commencement day", .inForce), ("def:old regulations", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2021L01359/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2021L01359/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L01359/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L01359/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L01359/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L01359/5", .inForce, [("def:Act", .inForce), ("def:Commonwealth body", .inForce), ("def:de", .inForce), ("def:emergency", .inForce), ("def:emergency/a", .inForce), ("def:emergency/b", .inForce), ("def:person affected by an emergency", .inForce), ("def:personal information", .inForce), ("def:State or Territory body", .inForce), ("def:State or Territory body/a", .inForce), ("def:State or Territory body/b", .inForce), ("def:State or Territory body/c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L01359/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L01359/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L01359/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2021L01359/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/l", .inForce), ("3/m", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01359/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01359
