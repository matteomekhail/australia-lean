import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00941
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00941/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L00941/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2017L00941/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2017L00941/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00941/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00941/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00941/4", .inForce, [("def:Act", .inForce), ("def:contractor", .inForce), ("def:customer", .inForce), ("def:customer data", .inForce), ("def:directory address", .inForce), ("def:directory finding name", .inForce), ("def:integrated public number database", .inForce), ("def:integrated public number database scheme", .inForce), ("def:IPND Manager", .inForce), ("def:Australian Privacy Principles", .inForce), ("def:protected information", .inForce), ("def:protected information/a", .inForce), ("def:protected information/b", .inForce), ("def:public number", .inForce), ("def:public number directory", .inForce), ("def:public number directory authorisation", .inForce), ("def:research authorisation", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00941/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00941/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00941/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L00941/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L00941/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00941/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00941
