import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L00919
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2018L00919/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2018L00919/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2018L00919/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2018L00919/4", .inForce, [("def:Act", .inForce), ("def:financing arrangement", .inForce), ("def:financing arrangement/a", .inForce), ("def:financing arrangement/b", .inForce), ("def:specified person", .inForce), ("def:standstill or forbearance arrangement", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2018L00919/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3A", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/g/i", .inForce), ("4/g/ii", .inForce), ("4/h", .inForce), ("4/h/i", .inForce), ("4/h/ii", .inForce), ("4/i", .inForce), ("4/i/i", .inForce), ("4/i/ii", .inForce), ("4/i/iii", .inForce), ("4/i/iv", .inForce), ("4/j", .inForce), ("4/j/i", .inForce), ("4/j/ii", .inForce), ("4/j/iii", .inForce), ("4/j/iv", .inForce), ("4/k", .inForce), ("4/l", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2018L00919/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3A", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L00919/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L00919
