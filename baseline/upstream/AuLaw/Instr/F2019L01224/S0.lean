import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2019L01224
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2019L01224/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2019L01224/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2019L01224/11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2019L01224/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/d/iii", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2019L01224/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2019L01224/14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2019L01224/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/def:commencement day", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2019L01224/16", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2019L01224/17", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2019L01224/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2019L01224/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2019L01224/4", .inForce, [("def:Act", .inForce), ("def:Aged Care Royal Commission", .inForce), ("def:Antisemitism and Social Cohesion Royal Commission", .inForce), ("def:Banking, Superannuation and Financial Services Royal Commission", .inForce), ("def:Child Sexual Abuse Royal Commission", .inForce), ("def:Defence and Veteran Suicide Royal Commission", .inForce), ("def:Disability Royal Commission", .inForce), ("def:Home Insulation Royal Commission", .inForce), ("def:interim", .inForce), ("def:listed Royal Commission", .inForce), ("def:Natural Disaster Royal Commission", .inForce), ("def:NT Royal Commission", .inForce), ("def:Oil", .inForce), ("def:Royal Commission into Trade Union Governance and Corruption", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2019L01224/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2019L01224/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/def:authorised person", .inForce), ("4/def:authorised person/a", .inForce), ("4/def:authorised person/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2019L01224/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «7A» : Sec := ⟨"/au/li/F2019L01224/7A", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2019L01224/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2019L01224/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «2», «3», «4», «5», «6», «7», «7A», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2019L01224/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7A"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2019L01224
