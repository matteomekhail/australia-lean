import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L00082
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L00082/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2020L00082/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2020L00082/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2020L00082/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2020L00082/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/d/iii", .inForce), ("2/d/iv", .inForce), ("2/d/v", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2020L00082/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L00082/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L00082/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L00082/4", .inForce, [("def:Act", .inForce), ("def:biosecurity legislation", .inForce), ("def:Biosecurity Operations Division", .inForce), ("def:Biosecurity Operations Division/a", .inForce), ("def:Biosecurity Operations Division/b", .inForce), ("def:Biosecurity Operations Division/c", .inForce), ("def:Biosecurity Operations Division/d", .inForce), ("def:Biosecurity Operations Division/e", .inForce), ("def:Biosecurity Operations Division/f", .inForce), ("def:Biosecurity Operations Division/g", .inForce), ("def:Biosecurity Operations Division/h", .inForce), ("def:Biosecurity Operations Division/i", .inForce), ("def:Biosecurity Operations Division/j", .inForce), ("def:DAWR Agreement", .inForce), ("def:DEE Agreement", .inForce), ("def:DEE (Biosecurity) Agreement", .inForce), ("def:DEE Salaries and Allowances Determination", .inForce), ("def:DEE (Veterinarian) Agreement", .inForce), ("def:Department of Agriculture, Water and the Environment", .inForce), ("def:Department of the Environment and Energy", .inForce), ("def:veterinarian", .inForce), ("def:veterinarian/a", .inForce), ("def:veterinarian/b", .inForce), ("def:veterinarian/b/i", .inForce), ("def:veterinarian/b/ii", .inForce), ("def:veterinarian/b/iii", .inForce), ("def:veterinarian/b/iv", .inForce), ("def:veterinarian/b/v", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L00082/5", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L00082/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L00082/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L00082/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/d/iii", .inForce), ("2/d/iv", .inForce), ("2/d/v", .inForce), ("2/d/vi", .inForce), ("2/d/vii", .inForce), ("2/d/viii", .inForce), ("2/d/ix", .inForce), ("2/d/x", .inForce), ("2/d/xi", .inForce), ("2/d/xii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2020L00082/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L00082/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L00082
