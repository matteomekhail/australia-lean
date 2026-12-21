import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2013L01916
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2013L01916/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2013L01916/10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/i", .inForce), ("6/a/ii", .inForce), ("6/b", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2013L01916/11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2013L01916/12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/def:person", .inForce)]⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2013L01916/13", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/i", .inForce), ("d/ii", .inForce)]⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2013L01916/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2013L01916/15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «16» : Sec := ⟨"/au/li/F2013L01916/16", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «17» : Sec := ⟨"/au/li/F2013L01916/17", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2013L01916/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2013L01916/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2013L01916/4", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:child", .inForce), ("1/def:ICRC", .inForce), ("1/def:ICRC Arrangement", .inForce), ("1/def:taxable supply", .inForce), ("1/def:tax invoice", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2013L01916/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2013L01916/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("16/a", .inForce), ("16/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2013L01916/7", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2013L01916/8", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/a/i", .inForce), ("9/a/ii", .inForce), ("9/b", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2013L01916/9", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «16», «17», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2013L01916/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2013L01916
