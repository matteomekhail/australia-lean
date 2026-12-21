import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2001B00305
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2001B00305/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2001B00305/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2001B00305/3", .inForce, [("def:Act", .inForce)]⟩
noncomputable def «3A» : Sec := ⟨"/au/li/F2001B00305/3A", .inForce, [("1", .inForce), ("2", .inForce), ("2/def:AEMO", .inForce), ("2/def:gas trading exchange", .inForce), ("2/def:gas trading exchange/a", .inForce), ("2/def:gas trading exchange/b", .inForce), ("2/def:gas trading exchange agreement", .inForce), ("2/def:gas trading exchange agreement/a", .inForce), ("2/def:gas trading exchange agreement/b", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2001B00305/4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2001B00305/5", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/e", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2001B00305/6", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/h/i", .inForce), ("2/h/ii", .inForce), ("2/h/iii", .inForce), ("3", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2001B00305/7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «3A», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2001B00305/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3A"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2001B00305
