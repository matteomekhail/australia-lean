import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2007B01292
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2007B01292/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2007B01292/10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2007B01292/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2007B01292/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2007B01292/3", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2007B01292/4", .inForce, [("def:Acting Administrator", .inForce), ("def:Administrator", .inForce), ("def:Deputy Administrator", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2007B01292/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2007B01292/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2007B01292/7", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("3", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2007B01292/8", .repealed, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2007B01292/9", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «9A» : Sec := ⟨"/au/li/F2007B01292/9A", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «2», «3», «4», «5», «6», «7», «8», «9», «9A»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2007B01292/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9A"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2007B01292
