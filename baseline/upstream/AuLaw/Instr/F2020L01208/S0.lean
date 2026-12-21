import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2020L01208
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2020L01208/1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2020L01208/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2020L01208/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2020L01208/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/def:container", .inForce), ("6/def:container/a", .inForce), ("6/def:container/b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2020L01208/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2020L01208/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2020L01208/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2020L01208/16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2020L01208/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2A» : Sec := ⟨"/au/li/F2020L01208/2A", .inForce, []⟩
noncomputable def «2B» : Sec := ⟨"/au/li/F2020L01208/2B", .inForce, []⟩
noncomputable def «2C» : Sec := ⟨"/au/li/F2020L01208/2C", .inForce, []⟩
noncomputable def «2D» : Sec := ⟨"/au/li/F2020L01208/2D", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2020L01208/3", .inForce, [("def:Act", .inForce), ("def:approved ex", .inForce), ("def:approved hospital authority", .inForce), ("def:Approved Pharmacists Determination", .inForce), ("def:brand", .inForce), ("def:current figure", .inForce), ("def:dangerous drug", .inForce), ("def:dangerous drug/a", .inForce), ("def:dangerous drug/b", .inForce), ("def:dangerous drug fee", .inForce), ("def:determined quantity", .inForce), ("def:dispensed price", .inForce), ("def:dispensed price/a", .inForce), ("def:dispensed price/b", .inForce), ("def:extemporaneously", .inForce), ("def:extemporaneously", .inForce), ("def:listed brand", .inForce), ("def:maximum quantity", .inForce), ("def:pack quantity", .inForce), ("def:patient co", .inForce), ("def:patient co/a", .inForce), ("def:patient co/b", .inForce), ("def:patient co/c", .inForce), ("def:pharmaceutical benefit", .inForce), ("def:pharmaceutical item", .inForce), ("def:private hospital", .inForce), ("def:proportional ex", .inForce), ("def:ready", .inForce), ("def:ready", .inForce), ("def:Regulations", .inForce), ("def:repatriation pharmaceutical benefit", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2020L01208/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2020L01208/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2020L01208/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2020L01208/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2020L01208/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2020L01208/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/i/A", .inForce), ("1/a/i/B", .inForce), ("1/a/i/C", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/i/A", .inForce), ("1/c/i/B", .inForce), ("1/c/i/C", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/c/iv", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «2A», «2B», «2C», «2D», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2020L01208/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2", "2A", "2B", "2C", "2D"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2020L01208
