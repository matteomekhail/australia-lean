import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2008L01023
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2008L01023/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2008L01023/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1A", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2008L01023/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("1A", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2008L01023/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2008L01023/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2008L01023/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2008L01023/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2008L01023/4", .inForce, [("def:Act", .inForce), ("def:arms or related matériel", .inForce), ("def:arms or related matériel/a", .inForce), ("def:arms or related matériel/b", .inForce), ("def:arms or related matériel/c", .inForce), ("def:arms or related matériel/d", .inForce), ("def:arms or related matériel/e", .inForce), ("def:Australian aircraft", .inForce), ("def:Australian ship", .inForce), ("def:Committee", .inForce), ("def:controlled asset", .inForce), ("def:controlled asset/a", .inForce), ("def:controlled asset/b", .inForce), ("def:controlled asset/b/i", .inForce), ("def:controlled asset/b/ii", .inForce), ("def:designated person or entity", .inForce), ("def:designated person or entity/a", .inForce), ("def:designated person or entity/b", .inForce), ("def:designated person or entity/c", .inForce), ("def:export sanctioned goods", .inForce), ("def:paramilitary equipment", .inForce), ("def:paramilitary equipment/a", .inForce), ("def:paramilitary equipment/b", .inForce), ("def:paramilitary equipment/b/i", .inForce), ("def:paramilitary equipment/b/ii", .inForce), ("def:paramilitary equipment/b/iii", .inForce), ("def:paramilitary equipment/c", .inForce), ("def:paramilitary equipment/d", .inForce), ("def:paramilitary equipment/e", .inForce), ("def:paramilitary equipment/f", .inForce), ("def:sanctioned service", .inForce), ("def:sanctioned supply", .inForce), ("def:Security Council", .inForce), ("def:working day", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2008L01023/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2008L01023/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2008L01023/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2008L01023/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2008L01023/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2008L01023/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2008L01023
