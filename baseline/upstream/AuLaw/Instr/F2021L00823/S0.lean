import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00823
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00823/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00823/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00823/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00823/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00823/5", .inForce, [("def:body alignment test", .inForce), ("def:dent", .inForce), ("def:flaking", .inForce), ("def:pitting", .inForce), ("def:Rules", .inForce), ("def:structural component", .inForce), ("def:vehicle structure", .inForce), ("def:vehicle structure/a", .inForce), ("def:vehicle structure/b", .inForce), ("def:vehicle structure/c", .inForce), ("def:vehicle structure/c/i", .inForce), ("def:vehicle structure/c/ii", .inForce), ("def:vehicle structure/c/iii", .inForce), ("def:vehicle structure/c/iv", .inForce), ("def:vehicle structure/c/v", .inForce), ("def:vehicle structure/c/vi", .inForce), ("def:vehicle structure/c/vii", .inForce), ("def:vehicle structure/c/viii", .inForce), ("def:vehicle structure/c/ix", .inForce), ("def:vehicle structure/c/x", .inForce), ("def:vehicle structure/c/xi", .inForce), ("def:vehicle structure/c/xii", .inForce), ("def:vehicle structure/c/xiii", .inForce), ("def:vehicle structure/c/xiv", .inForce), ("def:vehicle structure/c/xv", .inForce), ("def:vehicle structure/c/xvi", .inForce), ("def:vehicle structure/c/xvii", .inForce), ("def:vehicle structure/c/xviii", .inForce), ("def:vehicle structure/c/xix", .inForce), ("def:vehicle structure/c/xx", .inForce), ("def:vehicle structure/c/xxi", .inForce), ("def:vehicle structure/c/xxii", .inForce), ("def:vehicle structure/c/xxiii", .inForce), ("def:vehicle structure/c/xxiv", .inForce), ("def:vehicle structure/c/xxv", .inForce), ("def:vehicle structure/c/xxvi", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00823/6", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("1/d/iii", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/i", .inForce), ("1/f/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00823/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00823
