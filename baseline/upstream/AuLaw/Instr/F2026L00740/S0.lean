import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L00740
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L00740/1", .inForce, []⟩
noncomputable def «10» : Sec := ⟨"/au/li/F2026L00740/10", .inForce, []⟩
noncomputable def «11» : Sec := ⟨"/au/li/F2026L00740/11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «12» : Sec := ⟨"/au/li/F2026L00740/12", .inForce, []⟩
noncomputable def «13» : Sec := ⟨"/au/li/F2026L00740/13", .inForce, []⟩
noncomputable def «14» : Sec := ⟨"/au/li/F2026L00740/14", .inForce, []⟩
noncomputable def «15» : Sec := ⟨"/au/li/F2026L00740/15", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L00740/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L00740/3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L00740/4", .inForce, [("def:accepted condition", .inForce), ("def:Act", .inForce), ("def:maximum redress or reparation scheme payment", .inForce), ("def:maximum redress or reparation scheme payment/a", .inForce), ("def:maximum redress or reparation scheme payment/b", .inForce), ("def:maximum redress or reparation scheme payment/c", .inForce), ("def:onset", .inForce), ("def:onset/a", .inForce), ("def:onset/b", .inForce), ("def:redress or reparation scheme payment", .inForce), ("def:redress or reparation scheme payment/a", .inForce), ("def:redress or reparation scheme payment/b", .inForce), ("def:redress or reparation scheme payment/c", .inForce), ("def:warlike service", .inForce), ("def:warlike service/a", .inForce), ("def:warlike service/b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L00740/5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L00740/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L00740/7", .inForce, []⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L00740/8", .inForce, []⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L00740/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «10», «11», «12», «13», «14», «15», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L00740/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L00740
