import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1997B01966
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1997B01966/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F1997B01966/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F1997B01966/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F1997B01966/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F1997B01966/13", .repealed, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F1997B01966/14", .repealed, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F1997B01966/15", .repealed, []⟩
noncomputable def «16» : Sec := ⟨"/au/li/F1997B01966/16", .repealed, []⟩
noncomputable def «17» : Sec := ⟨"/au/li/F1997B01966/17", .repealed, []⟩
noncomputable def «18» : Sec := ⟨"/au/li/F1997B01966/18", .repealed, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1997B01966/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2A» : Sec := ⟨"/au/li/F1997B01966/2A", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1997B01966/3", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1997B01966/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1997B01966/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1997B01966/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1997B01966/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1997B01966/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F1997B01966/9", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «2», «2A», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1997B01966/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"2", ["2", "2A"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1997B01966
