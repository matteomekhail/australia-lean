import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00652
open AuLaw

noncomputable def «10» : Sec := ⟨"/au/li/F2017L00652/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2017L00652/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00652/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00652/3", .inForce, [("def:Act", .inForce), ("def:AS∕NZS 4782.1:2004", .inForce), ("def:AS∕NZS 4782.2:2004", .inForce), ("def:AS∕NZS 4782.3:2014", .inForce), ("def:AS∕NZS", .inForce), ("def:IEC 62321-4", .inForce), ("def:IEC 62554", .inForce), ("def:Australian Standard", .inForce), ("def:Australian∕New Zealand Standard", .inForce), ("def:c", .inForce), ("def:e", .inForce), ("def:standard", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00652/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00652/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/def:d", .inForce), ("4/def:luminaire", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00652/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/def:i", .inForce), ("3/def:m", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00652/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L00652/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L00652/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00652/", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00652
