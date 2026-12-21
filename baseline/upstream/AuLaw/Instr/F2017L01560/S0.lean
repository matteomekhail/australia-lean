import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01560
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L01560/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L01560/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2017L01560/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("2/f/iii", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2017L01560/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01560/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L01560/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L01560/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L01560/5", .inForce, [("def:gross vehicle mass (GVM)", .inForce), ("def:gross vehicle mass (GVM)/a", .inForce), ("def:gross vehicle mass (GVM)/b", .inForce), ("def:gross vehicle mass (GVM)/c", .inForce), ("def:minimum breaking strength", .inForce), ("def:motor vehicle recovery strap", .inForce), ("def:transitional period", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L01560/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L01560/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L01560/8", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iv", .inForce), ("b/v", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L01560/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("2/f/iii", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01560/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01560
