import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2014L01580
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2014L01580/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2014L01580/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2014L01580/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2014L01580/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2014L01580/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2014L01580/4", .inForce, [("def:Act", .inForce), ("def:AS∕NZS 4665", .inForce), ("def:AS∕NZS", .inForce), ("def:AS∕NZS 4665.2:2005", .inForce), ("def:Australian∕New Zealand Standard", .inForce), ("def:Australian Standard", .inForce), ("def:end-use", .inForce), ("def:EPS", .inForce), ("def:extra", .inForce), ("def:IEC Standard", .inForce), ("def:IEMP", .inForce), ("def:Regulations", .inForce), ("def:single", .inForce), ("def:standard", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2014L01580/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2014L01580/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/def:u", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2014L01580/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2014L01580/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2014L01580/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2014L01580/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2014L01580
