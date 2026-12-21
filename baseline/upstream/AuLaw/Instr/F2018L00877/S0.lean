import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00877
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00877/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00877/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00877/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00877/4", .inForce, [("def:Act", .inForce), ("def:Social Security Act", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00877/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00877/6", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2018L00877/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2018L00877/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/i", .inForce), ("c/ii", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00877/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00877
