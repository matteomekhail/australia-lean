import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B00332
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B00332/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F1996B00332/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F1996B00332/11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F1996B00332/12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F1996B00332/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F1996B00332/14", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F1996B00332/15", .inForce, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F1996B00332/16", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B00332/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B00332/3", .inForce, [("def:Act", .inForce), ("def:authorised person", .inForce), ("def:Committee", .inForce), ("def:dispatch day", .inForce), ("def:evaluated activity", .inForce), ("def:proponent", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B00332/4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B00332/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1996B00332/6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("m/i", .inForce), ("m/ii", .inForce), ("m/iii", .inForce), ("m/iv", .inForce), ("n", .inForce), ("n/i", .inForce), ("n/ii", .inForce), ("n/iii", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1996B00332/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1996B00332/8", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("m/i", .inForce), ("m/ii", .inForce), ("m/iii", .inForce), ("m/iv", .inForce), ("n", .inForce), ("o", .inForce), ("p", .inForce), ("q", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F1996B00332/9", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B00332/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B00332
