import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L01580
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L01580/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L01580/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L01580/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L01580/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L01580/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2025L01580/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2025L01580/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2025L01580/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L01580/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L01580/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L01580/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L01580/5", .inForce, [("def:Act", .inForce), ("def:cash payment", .inForce), ("def:cash payment point", .inForce), ("def:cash payment point/a", .inForce), ("def:cash payment point/b", .inForce), ("def:consumer", .inForce), ("def:in", .inForce), ("def:in/a", .inForce), ("def:in/b", .inForce), ("def:motor fuel business", .inForce), ("def:motor fuel retailer", .inForce), ("def:registered trade mark", .inForce), ("def:retail site", .inForce), ("def:retail site/a", .inForce), ("def:retail site/b", .inForce), ("def:small business entity", .inForce), ("def:supermarket business", .inForce), ("def:supermarket retailer", .inForce), ("def:trade mark user", .inForce), ("def:trade mark user/a", .inForce), ("def:trade mark user/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L01580/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L01580/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L01580/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L01580/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L01580/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L01580
