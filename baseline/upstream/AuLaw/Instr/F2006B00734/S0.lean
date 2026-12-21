import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2006B00734
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2006B00734/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2006B00734/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2006B00734/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2006B00734/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2006B00734/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2006B00734/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2006B00734/15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2006B00734/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2006B00734/17", .inForce, []⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2006B00734/18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «18A» : Sec := ⟨"/au/li/F2006B00734/18A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2006B00734/19", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2006B00734/2", .inForce, [("def:additional judge", .inForce), ("def:cause", .inForce), ("def:matter", .inForce), ("def:suit", .inForce), ("def:the Court", .inForce), ("def:the judge", .inForce), ("def:the Supreme Court", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2006B00734/20", .repealed, []⟩
noncomputable def «21» : Sec := ⟨"/au/li/F2006B00734/21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/li/F2006B00734/22", .inForce, []⟩
noncomputable def «23» : Sec := ⟨"/au/li/F2006B00734/23", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2006B00734/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2006B00734/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2006B00734/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «5A» : Sec := ⟨"/au/li/F2006B00734/5A", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «5B» : Sec := ⟨"/au/li/F2006B00734/5B", .repealed, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2006B00734/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2006B00734/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2006B00734/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2006B00734/9", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «18A», «19», «2», «20», «21», «22», «23», «3», «4», «5», «5A», «5B», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2006B00734/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18", "18A"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5", "5A", "5B"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2006B00734
