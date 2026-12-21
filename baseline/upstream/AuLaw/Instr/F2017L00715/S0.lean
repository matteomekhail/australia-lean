import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00715
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00715/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L00715/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «10A» : Sec := ⟨"/au/li/F2017L00715/10A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «10B» : Sec := ⟨"/au/li/F2017L00715/10B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2017L00715/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2017L00715/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2017L00715/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00715/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00715/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00715/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00715/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00715/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00715/7", .inForce, [("def:Act", .inForce), ("def:border protection service", .inForce), ("def:disaster relief service", .inForce), ("def:mental health condition", .inForce), ("def:Repatriation Pharmaceutical Benefits Scheme", .inForce), ("def:Repatriation Private Patient Principles", .inForce), ("def:Repatriation Commission", .inForce), ("def:Reserves", .inForce), ("def:reserve service day", .inForce), ("def:revoked instrument", .inForce), ("def:serious training accident", .inForce), ("def:Treatment Principles", .inForce), ("def:veteran", .inForce), ("def:White Card", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L00715/8", .inForce, [("1", .inForce), ("1/def:mental health condition", .inForce), ("2", .inForce), ("2/def:mental health professional", .inForce), ("2/def:mental health professional/a", .inForce), ("2/def:mental health professional/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L00715/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «10A», «10B», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00715/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10A", "10B"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00715
