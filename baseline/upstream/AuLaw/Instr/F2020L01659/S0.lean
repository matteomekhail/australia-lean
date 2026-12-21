import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01659
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L01659/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2020L01659/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2020L01659/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2020L01659/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2020L01659/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2020L01659/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2020L01659/15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2020L01659/16", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L01659/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L01659/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01659/4", .inForce, [("def:application day", .inForce), ("def:button∕coin battery", .inForce), ("def:Design Principles", .inForce), ("def:electronic platform", .inForce), ("def:internationally recognised “keep out of reach of children” symbol", .inForce), ("def:internationally recognised safety alert symbol", .inForce), ("def:lithium button∕coin battery", .inForce), ("def:non", .inForce), ("def:Primary Batteries Standard", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01659/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L01659/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L01659/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L01659/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2020L01659/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01659/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01659
