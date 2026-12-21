import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B02076
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F1996B02076/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F1996B02076/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("1/b/vi", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F1996B02076/11", .inForce, []⟩
noncomputable def «12» : Sec := ⟨"/au/li/F1996B02076/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F1996B02076/13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F1996B02076/14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F1996B02076/15", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F1996B02076/16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/i", .inForce), ("2/g/ii", .inForce), ("2/h", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F1996B02076/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F1996B02076/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/li/F1996B02076/19", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B02076/2", .inForce, []⟩
noncomputable def «20» : Sec := ⟨"/au/li/F1996B02076/20", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩
noncomputable def «21» : Sec := ⟨"/au/li/F1996B02076/21", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «22» : Sec := ⟨"/au/li/F1996B02076/22", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «23» : Sec := ⟨"/au/li/F1996B02076/23", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/au/li/F1996B02076/24", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B02076/3", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:compensation for pollution damage", .inForce), ("1/def:Court", .inForce), ("1/def:judgment", .inForce), ("1/def:judgment creditor", .inForce), ("1/def:judgment creditor/a", .inForce), ("1/def:judgment creditor/b", .inForce), ("1/def:judgment debtor", .inForce), ("1/def:judgment debtor/a", .inForce), ("1/def:judgment debtor/b", .inForce), ("1/def:original court", .inForce), ("1/def:registered", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B02076/4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B02076/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1996B02076/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F1996B02076/7", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F1996B02076/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F1996B02076/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «2», «20», «21», «22», «23», «24», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B02076/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B02076
