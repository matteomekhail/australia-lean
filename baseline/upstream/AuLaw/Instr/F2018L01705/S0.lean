import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01705
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01705/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L01705/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L01705/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L01705/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01705/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01705/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01705/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01705/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:address", .inForce), ("1/def:notice of previous representation", .inForce), ("1/def:notifying party", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01705/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/i/ii", .inForce), ("2/i/iii", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/i/ii", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01705/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/i/ii", .inForce), ("2/i/iii", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/i/ii", .inForce), ("3/i/iii", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01705/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01705/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01705/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01705
