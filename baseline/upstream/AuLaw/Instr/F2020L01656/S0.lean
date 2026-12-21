import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01656
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L01656/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2020L01656/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2020L01656/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2020L01656/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/a/v", .inForce), ("1/a/vi", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2020L01656/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2020L01656/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2020L01656/15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2020L01656/16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2020L01656/17", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L01656/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L01656/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01656/4", .inForce, [("def:applicable industry standard", .inForce), ("def:applicable industry standard/a", .inForce), ("def:applicable industry standard/b", .inForce), ("def:applicable industry standard/c", .inForce), ("def:applicable industry standard/d", .inForce), ("def:applicable industry standard/e", .inForce), ("def:applicable industry standard/f", .inForce), ("def:applicable industry standard/g", .inForce), ("def:applicable industry standard/h", .inForce), ("def:applicable industry standard/i", .inForce), ("def:application day", .inForce), ("def:Australian (Audio∕Video) Standard", .inForce), ("def:Australian (Electric Toys) Standard", .inForce), ("def:Australian (Safety of Toys) Standard", .inForce), ("def:button∕coin battery", .inForce), ("def:Electronic Apparatus Standard", .inForce), ("def:hearing aid", .inForce), ("def:International (Audio∕Video) Standard", .inForce), ("def:International (Electric Toys) Standard", .inForce), ("def:International (Safety of Toys) Standard", .inForce), ("def:Lithium Technologies Standard", .inForce), ("def:Luminaires Standard", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01656/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L01656/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/ii", .inForce), ("3/d/iii", .inForce), ("3/e", .inForce), ("3/e/i", .inForce), ("3/e/ii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L01656/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L01656/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2020L01656/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01656/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01656
