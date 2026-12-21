import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2008L01033
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2008L01033/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2008L01033/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2008L01033/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2008L01033/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("2", .inForce)]⟩
noncomputable def «12A» : Sec := ⟨"/au/li/F2008L01033/12A", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2008L01033/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2008L01033/14", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2008L01033/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2008L01033/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2008L01033/4", .inForce, [("def:Act", .inForce), ("def:arms or related matériel", .inForce), ("def:arms or related matériel/a", .inForce), ("def:arms or related matériel/b", .inForce), ("def:arms or related matériel/c", .inForce), ("def:arms or related matériel/d", .inForce), ("def:arms or related matériel/e", .inForce), ("def:Arts Department", .inForce), ("def:Australian aircraft", .inForce), ("def:Australian ship", .inForce), ("def:Committee", .inForce), ("def:controlled asset", .inForce), ("def:controlled asset/a", .inForce), ("def:controlled asset/b", .inForce), ("def:designated person or entity", .inForce), ("def:designated person or entity/a", .inForce), ("def:designated person or entity/b", .inForce), ("def:Development Fund for Iraq", .inForce), ("def:export sanctioned goods", .inForce), ("def:illegally removed cultural property", .inForce), ("def:illegally removed cultural property/a", .inForce), ("def:illegally removed cultural property/b", .inForce), ("def:multinational force", .inForce), ("def:paramilitary equipment", .inForce), ("def:paramilitary equipment/a", .inForce), ("def:paramilitary equipment/b", .inForce), ("def:paramilitary equipment/b/i", .inForce), ("def:paramilitary equipment/b/ii", .inForce), ("def:paramilitary equipment/b/iii", .inForce), ("def:paramilitary equipment/c", .inForce), ("def:paramilitary equipment/d", .inForce), ("def:paramilitary equipment/e", .inForce), ("def:paramilitary equipment/f", .inForce), ("def:previous government of Iraq", .inForce), ("def:previous government of Iraq/a", .inForce), ("def:previous government of Iraq/b", .inForce), ("def:Resolution 1483", .inForce), ("def:Resolution 1511", .inForce), ("def:Resolution 1518", .inForce), ("def:Resolution 1546", .inForce), ("def:sanctioned supply", .inForce), ("def:Security Council", .inForce), ("def:Security Council resolution", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2008L01033/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2008L01033/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2008L01033/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/def:authorised supply", .inForce), ("5/def:authorised supply/a", .inForce), ("5/def:authorised supply/b", .inForce), ("5/def:authorised supply/b/i", .inForce), ("5/def:authorised supply/b/ii", .inForce), ("5/def:authorised supply/b/iii", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2008L01033/8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2008L01033/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «12A», «13», «14», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2008L01033/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2008L01033
