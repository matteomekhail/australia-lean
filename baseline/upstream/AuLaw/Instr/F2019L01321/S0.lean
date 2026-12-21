import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01321
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01321/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L01321/10", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L01321/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2019L01321/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2019L01321/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2019L01321/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2019L01321/15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2019L01321/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2019L01321/17", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01321/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01321/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01321/4", .inForce, [("def:50 PAM H3 ATD", .inForce), ("def:ATD", .inForce), ("def:category", .inForce), ("def:European Standard", .inForce), ("def:general use quad bike", .inForce), ("def:incorporated", .inForce), ("def:lateral roll stability", .inForce), ("def:lateral roll stability tag", .inForce), ("def:pitch", .inForce), ("def:quad bike", .inForce), ("def:quad bike dealer", .inForce), ("def:rollover", .inForce), ("def:rollover warning", .inForce), ("def:static stability", .inForce), ("def:tilt table ratio", .inForce), ("def:TTR", .inForce), ("def:type", .inForce), ("def:US Standard", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01321/5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01321/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L01321/7", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L01321/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L01321/9", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("3", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01321/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01321
