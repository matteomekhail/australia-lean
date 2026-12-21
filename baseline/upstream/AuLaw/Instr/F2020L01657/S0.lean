import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01657
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L01657/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2020L01657/10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2020L01657/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2020L01657/12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2020L01657/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2020L01657/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2020L01657/15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2020L01657/16", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L01657/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L01657/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01657/4", .inForce, [("def:application day", .inForce), ("def:Australian (Electric Toys) Standard", .inForce), ("def:button∕coin battery", .inForce), ("def:Design Principles", .inForce), ("def:electronic platform", .inForce), ("def:International (Electric Toys) Standard", .inForce), ("def:internationally recognised safety alert symbol", .inForce), ("def:lithium button∕coin battery", .inForce), ("def:non", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01657/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L01657/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("3/c/iii", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L01657/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L01657/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("7/f", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2020L01657/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01657/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01657
