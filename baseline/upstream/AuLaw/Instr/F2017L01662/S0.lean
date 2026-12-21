import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01662
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L01662/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01662/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L01662/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L01662/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L01662/5", .inForce, [("def:Australian∕New Zealand Standard", .inForce), ("def:flotation aid", .inForce), ("def:flotation aid/a", .inForce), ("def:flotation aid/b", .inForce), ("def:flotation aid/c", .inForce), ("def:flotation aid/c/i", .inForce), ("def:flotation aid/c/ii", .inForce), ("def:flotation aid/c/iii", .inForce), ("def:flotation aid/c/iv", .inForce), ("def:flotation aid/c/v", .inForce), ("def:transitional period", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L01662/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L01662/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L01662/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L01662/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01662/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01662
