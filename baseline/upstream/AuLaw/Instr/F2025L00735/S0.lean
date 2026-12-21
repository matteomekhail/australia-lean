import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00735
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2025L00735/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2025L00735/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2025L00735/11", .inForce, [("1", .inForce), ("1A", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2025L00735/12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12A» : Sec := ⟨"/au/li/F2025L00735/12A", .inForce, [("1", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2025L00735/13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2025L00735/14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2025L00735/15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2025L00735/16", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00735/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00735/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00735/4", .inForce, [("def:Act", .inForce), ("def:master version", .inForce), ("def:medical practitioner", .inForce), ("def:psychologist", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00735/5", .inForce, [("1", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00735/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00735/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00735/8", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «8A» : Sec := ⟨"/au/li/F2025L00735/8A", .inForce, [("1", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2025L00735/9", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("15A", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «12A», «13», «14», «15», «16», «2», «3», «4», «5», «6», «7», «8», «8A», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00735/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12", "12A"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8", "8A"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00735
