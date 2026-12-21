import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L01069
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L01069/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L01069/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4A", .inForce), ("5", .inForce), ("5A", .inForce), ("6", .inForce), ("6A", .inForce), ("7", .inForce), ("7A", .inForce), ("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2017L01069/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2017L01069/12", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2017L01069/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L01069/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L01069/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L01069/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L01069/5", .inForce, [("def:ACN", .inForce), ("def:Act", .inForce), ("def:effective occupied bandwidth", .inForce), ("def:emission centre frequency", .inForce), ("def:emission designator", .inForce), ("def:fixed receiver", .inForce), ("def:fixed transmitter", .inForce), ("def:group of receivers", .inForce), ("def:group of transmitters", .inForce), ("def:interference impact certificate", .inForce), ("def:Register", .inForce), ("def:s.145 determination", .inForce), ("a", .inForce), ("b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L01069/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L01069/7", .inForce, [("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L01069/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L01069/9", .inForce, [("1", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L01069/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L01069
