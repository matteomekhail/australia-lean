import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01066
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01066/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L01066/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L01066/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/c", .inForce), ("2/c/i", .inForce), ("2/c/ii", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2019L01066/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2019L01066/13", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01066/2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01066/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01066/4", .inForce, [("def:Act", .inForce), ("def:AS∕NZS 4474:2018", .inForce), ("def:AS∕NZS IEC", .inForce), ("def:AS∕NZS IEC", .inForce), ("def:AS∕NZS IEC", .inForce), ("def:Australian Standard", .inForce), ("def:Australian∕New Zealand Standard", .inForce), ("def:compartment", .inForce), ("def:foodstuff", .inForce), ("def:household refrigerating appliance", .inForce), ("def:household refrigerating appliance/a", .inForce), ("def:household refrigerating appliance/b", .inForce), ("def:household refrigerating appliance/c", .inForce), ("def:household refrigerating appliance/d", .inForce), ("def:household refrigerating appliance/e", .inForce), ("def:IEC Standard", .inForce), ("def:IEC", .inForce), ("def:IEC", .inForce), ("def:IEC", .inForce), ("def:standard", .inForce), ("def:total volume", .inForce), ("def:volume", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01066/5", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01066/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L01066/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/a/iv", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("4", .inForce), ("4/def:chest configuration", .inForce), ("4/def:portable products", .inForce), ("4/def:portable products/a", .inForce), ("4/def:portable products/b", .inForce), ("4/def:upright configuration", .inForce), ("4/def:wine storage appliances", .inForce), ("4/def:wine storage appliances/a", .inForce), ("4/def:wine storage appliances/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L01066/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L01066/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01066/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01066
