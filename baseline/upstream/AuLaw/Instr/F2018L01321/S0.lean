import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01321
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L01321/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L01321/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L01321/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L01321/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L01321/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L01321/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L01321/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L01321/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L01321/5", .inForce, [("def:Act", .inForce), ("def:all relevant times", .inForce), ("def:all relevant times/a", .inForce), ("def:all relevant times/b", .inForce), ("def:application", .inForce), ("def:approved premises", .inForce), ("def:Authority", .inForce), ("def:commercial establishment", .inForce), ("def:designated complex", .inForce), ("def:designated complex/a", .inForce), ("def:designated complex/b", .inForce), ("def:designated complex/c", .inForce), ("def:designated complex/d", .inForce), ("def:existing approval", .inForce), ("def:existing premises", .inForce), ("def:full", .inForce), ("def:full/a", .inForce), ("def:full/b", .inForce), ("def:gross leasable area", .inForce), ("def:gross leasable area/a", .inForce), ("def:gross leasable area/b", .inForce), ("def:large medical centre", .inForce), ("def:large medical centre/a", .inForce), ("def:large medical centre/b", .inForce), ("def:large medical centre/c", .inForce), ("def:large private hospital", .inForce), ("def:large shopping centre", .inForce), ("def:large shopping centre/a", .inForce), ("def:large shopping centre/b", .inForce), ("def:large shopping centre/c", .inForce), ("def:large shopping centre/d", .inForce), ("def:large shopping centre/e", .inForce), ("def:PBS prescriber", .inForce), ("def:pharmaceutical benefit", .inForce), ("def:pharmacy", .inForce), ("def:prescribing medical practitioner", .inForce), ("def:proposed premises", .inForce), ("def:same town", .inForce), ("def:same town/a", .inForce), ("def:same town/b", .inForce), ("def:single management", .inForce), ("def:single management/a", .inForce), ("def:single management/b", .inForce), ("def:single management/b/i", .inForce), ("def:single management/b/ii", .inForce), ("def:small shopping centre", .inForce), ("def:small shopping centre/a", .inForce), ("def:small shopping centre/b", .inForce), ("def:small shopping centre/c", .inForce), ("def:small shopping centre/d", .inForce), ("def:small shopping centre/e", .inForce), ("def:supermarket", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L01321/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L01321/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L01321/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L01321/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01321/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01321
