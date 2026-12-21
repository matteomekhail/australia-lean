import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00285
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00285/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00285/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00285/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00285/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00285/5", .inForce, [("def:Act", .inForce), ("def:carriage service provider", .inForce), ("def:carrier", .inForce), ("def:premium service", .inForce), ("def:related person", .inForce), ("def:related person/a", .inForce), ("def:related person/b", .inForce), ("def:unsubscribe message", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00285/6", .inForce, []⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2021L00285/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/i", .inForce), ("6/b/ii", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2021L00285/8", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00285/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00285
