import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L00123
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L00123/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L00123/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L00123/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L00123/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L00123/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L00123/4", .repealed, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L00123/5", .inForce, [("def:Act", .inForce), ("def:bulk mail", .inForce), ("def:in major cities", .inForce), ("def:in major cities/a", .inForce), ("def:in major cities/b", .inForce), ("def:in major cities/c", .inForce), ("def:mail lodgement point", .inForce), ("def:notified clearance day", .inForce), ("def:notified clearance time", .inForce), ("def:reserved services letter", .inForce), ("def:retail outlet", .inForce), ("def:street posting box", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L00123/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L00123/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L00123/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/ca", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/aa", .inForce), ("7/aa/i", .inForce), ("7/aa/ii", .inForce), ("7/b", .inForce), ("7A", .inForce), ("7B", .inForce), ("8", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L00123/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L00123/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L00123
