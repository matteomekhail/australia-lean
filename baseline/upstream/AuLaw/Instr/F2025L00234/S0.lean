import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00234
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00234/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00234/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L00234/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L00234/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L00234/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2025L00234/14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2025L00234/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00234/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00234/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00234/4", .inForce, [("def:Act", .inForce), ("def:acquisition", .inForce), ("def:Australia Singapore Military Training Initiative", .inForce), ("def:AUS-TLS DCA", .inForce), ("def:commissary", .inForce), ("def:commissary/a", .inForce), ("def:commissary/b", .inForce), ("def:commissary/c", .inForce), ("def:commissary/d", .inForce), ("def:commissary/e", .inForce), ("def:Defence Department", .inForce), ("def:development activities", .inForce), ("def:Japan RAA", .inForce), ("def:JSF Program", .inForce), ("def:member of a civilian component of a visiting force", .inForce), ("def:member of a visiting force", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00234/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00234/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00234/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00234/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00234/9", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/i", .inForce), ("3/b/ii", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/i", .inForce), ("3/d/ii", .inForce), ("3/e", .inForce), ("3/e/i", .inForce), ("3/e/ii", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/b/iii", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00234/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00234
