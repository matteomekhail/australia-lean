import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2015L01737
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2015L01737/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2015L01737/10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce), ("f", .inForce), ("f/i", .inForce), ("f/ii", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2015L01737/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2015L01737/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2015L01737/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2015L01737/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2015L01737/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2015L01737/4", .inForce, [("def:Act", .inForce), ("def:Bank", .inForce), ("def:tax invoice", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2015L01737/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2015L01737/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2015L01737/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2015L01737/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2015L01737/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2015L01737/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2015L01737
