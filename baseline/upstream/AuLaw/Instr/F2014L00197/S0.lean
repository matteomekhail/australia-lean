import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2014L00197
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2014L00197/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2014L00197/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «11A» : Sec := ⟨"/au/li/F2014L00197/11A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «11B» : Sec := ⟨"/au/li/F2014L00197/11B", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «11C» : Sec := ⟨"/au/li/F2014L00197/11C", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce)]⟩
noncomputable def «11D» : Sec := ⟨"/au/li/F2014L00197/11D", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2014L00197/11", .repealed, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2014L00197/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2014L00197/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2014L00197/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2014L00197/4", .inForce, [("def:Act", .inForce), ("def:arms or related matériel", .inForce), ("def:arms or related matériel/a", .inForce), ("def:arms or related matériel/b", .inForce), ("def:arms or related matériel/c", .inForce), ("def:arms or related matériel/d", .inForce), ("def:arms or related matériel/e", .inForce), ("def:Australian aircraft", .inForce), ("def:Australian ship", .inForce), ("def:Committee", .inForce), ("def:controlled asset", .inForce), ("def:controlled asset/a", .inForce), ("def:controlled asset/b", .inForce), ("def:controlled asset/c", .inForce), ("def:designated person or entity", .inForce), ("def:designated person or entity/a", .inForce), ("def:designated person or entity/b", .inForce), ("def:export sanctioned goods", .inForce), ("def:paramilitary equipment", .inForce), ("def:paramilitary equipment/a", .inForce), ("def:paramilitary equipment/b", .inForce), ("def:paramilitary equipment/b/i", .inForce), ("def:paramilitary equipment/b/ii", .inForce), ("def:paramilitary equipment/b/iii", .inForce), ("def:paramilitary equipment/c", .inForce), ("def:paramilitary equipment/d", .inForce), ("def:paramilitary equipment/e", .inForce), ("def:Resolution 2134", .inForce), ("def:sanctioned service", .inForce), ("def:sanctioned supply", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2014L00197/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2014L00197/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2014L00197/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2014L00197/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2014L00197/9", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11A», «11B», «11C», «11D», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2014L00197/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11A", "11B", "11C", "11D", "11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2014L00197
