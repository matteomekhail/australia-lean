import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00877
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00877/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00877/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00877/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00877/4", .inForce, [("def:Act", .inForce), ("def:Professional outcomes and placement course", .inForce), ("def:Study abroad or student exchange", .inForce), ("def:Tertiary coursework and research preparatory course", .inForce), ("def:VET course", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00877/5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00877/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00877
