import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00653
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2017L00653/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2017L00653/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2017L00653/11", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2017L00653/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2017L00653/3", .inForce, [("def:Act", .inForce), ("def:AS 1852.845-1989", .inForce), ("def:AS∕NZS 4782.3:2014", .inForce), ("def:AS∕NZS 4847.1:2010", .inForce), ("def:AS∕NZS 4847.2:2010", .inForce), ("def:IEC 62321-4", .inForce), ("def:IEC 62554", .inForce), ("def:Australian∕New Zealand Standard", .inForce), ("def:Australian Standard", .inForce), ("def:CIE Standard", .inForce), ("def:general lighting", .inForce), ("def:IEC Standard", .inForce), ("def:lamp cap", .inForce), ("def:luminaire", .inForce), ("def:self-ballasted compact fluorescent lamp", .inForce), ("def:self-ballasted compact fluorescent lamp/a", .inForce), ("def:self-ballasted compact fluorescent lamp/b", .inForce), ("def:self-ballasted compact fluorescent lamp/c", .inForce), ("def:standard", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2017L00653/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2017L00653/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2017L00653/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2017L00653/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2017L00653/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/b", .inForce), ("3/a/c", .inForce), ("3/a/d", .inForce), ("3/a/e", .inForce), ("3/a/f", .inForce), ("3/a/g", .inForce), ("3/a/h", .inForce), ("3/a/i", .inForce), ("3/a/j", .inForce), ("4", .inForce), ("4/a", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2017L00653/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/b", .inForce), ("1/a/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00653/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00653
