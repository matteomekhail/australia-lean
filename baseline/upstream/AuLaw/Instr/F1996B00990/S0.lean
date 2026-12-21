import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B00990
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B00990/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F1996B00990/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F1996B00990/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:civil detention facility", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F1996B00990/12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F1996B00990/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/def:defence civilian", .inForce), ("3/def:Defence Force Discipline Act service offence", .inForce), ("3/def:defence member", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B00990/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B00990/3", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/li/F1996B00990/3A", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B00990/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B00990/5", .inForce, []⟩
noncomputable def «5A» : Sec := ⟨"/au/li/F1996B00990/5A", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1996B00990/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1996B00990/7", .repealed, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1996B00990/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F1996B00990/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «3A», «4», «5», «5A», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B00990/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B00990
