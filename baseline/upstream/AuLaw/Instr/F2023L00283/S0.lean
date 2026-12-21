import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L00283
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L00283/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2023L00283/10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2023L00283/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2023L00283/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2023L00283/13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2023L00283/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2023L00283/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2023L00283/16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2023L00283/17", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L00283/3", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L00283/5", .inForce, [("1", .inForce), ("1/def:2.3 GHz band", .inForce), ("1/def:2.5 GHz band", .inForce), ("1/def:2.5 GHz lower band", .inForce), ("1/def:2.5 GHz mid-band gap", .inForce), ("1/def:2.5 GHz spectrum licence", .inForce), ("1/def:2.5 GHz upper band", .inForce), ("1/def:ARS", .inForce), ("1/def:EESS", .inForce), ("1/def:ENG", .inForce), ("1/def:MSS", .inForce), ("1/def:RALI FX 3", .inForce), ("1/def:RALI MS 31", .inForce), ("1/def:RALI MS 32", .inForce), ("1/def:RALI MS 35", .inForce), ("1/def:RLS", .inForce), ("1/def:RSS", .inForce), ("1/def:SRS", .inForce), ("1/def:TDD", .inForce), ("1/def:WAS", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L00283/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2023L00283/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2023L00283/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2023L00283/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «3», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L00283/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L00283
