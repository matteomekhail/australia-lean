import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00425
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00425/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2018L00425/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2018L00425/11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2018L00425/12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2018L00425/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2018L00425/14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2018L00425/15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2018L00425/16", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2018L00425/17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/def:readily available funds", .inForce), ("5/def:readily available funds/a", .inForce), ("5/def:readily available funds/b", .inForce), ("5/def:readily available funds/c", .inForce)]⟩
noncomputable def «18» : Sec := ⟨"/au/li/F2018L00425/18", .inForce, []⟩
noncomputable def «19» : Sec := ⟨"/au/li/F2018L00425/19", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «20» : Sec := ⟨"/au/li/F2018L00425/20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «24» : Sec := ⟨"/au/li/F2018L00425/24", .inForce, []⟩
noncomputable def «25» : Sec := ⟨"/au/li/F2018L00425/25", .inForce, [("i", .inForce), ("i/ii", .inForce)]⟩
noncomputable def «26» : Sec := ⟨"/au/li/F2018L00425/26", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00425/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00425/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:adjusted fringe benefits total", .inForce), ("1/def:approved proposing organisation", .inForce), ("1/def:assessable income", .inForce), ("1/def:assurance of support", .inForce), ("1/def:base FTB child rate", .inForce), ("1/def:body", .inForce), ("1/def:child", .inForce), ("1/def:Community Support Programme entrant", .inForce), ("1/def:current financial year", .inForce), ("1/def:Family Assistance Act", .inForce), ("1/def:first financial year", .inForce), ("1/def:maximum basic jobseeker payment amount", .inForce), ("1/def:notice of assessment", .inForce), ("1/def:primary criteria", .inForce), ("1/def:secondary criteria", .inForce), ("1/def:second financial year", .inForce), ("1/def:single assurer", .inForce), ("1/def:State", .inForce), ("1/def:State agency", .inForce), ("1/def:target foreign income", .inForce), ("1/def:taxable income", .inForce), ("1/def:tax free pension or benefit", .inForce), ("1/def:visa entrant", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00425/6", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00425/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00425/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2018L00425/9", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «18», «19», «20», «24», «25», «26», «3», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00425/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"20", ["20"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00425
