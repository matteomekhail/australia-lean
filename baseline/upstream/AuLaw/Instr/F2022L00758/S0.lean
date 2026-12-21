import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2022L00758
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2022L00758/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2022L00758/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2022L00758/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2022L00758/4", .inForce, [("def:Act", .inForce), ("def:biosimilar", .inForce), ("def:extension of indications medicine", .inForce), ("def:extension of indications medicine/a", .inForce), ("def:extension of indications medicine/b", .inForce), ("def:generic product", .inForce), ("def:major variation", .inForce), ("def:major variation medicine", .inForce), ("def:major variation medicine/a", .inForce), ("def:major variation medicine/b", .inForce), ("def:major variation medicine/c", .inForce), ("def:major variation medicine/d", .inForce), ("def:major variation medicine/e", .inForce), ("def:major variation medicine/f", .inForce), ("def:major variation medicine/g", .inForce), ("def:new biological entity medicine", .inForce), ("def:new biological entity medicine/a", .inForce), ("def:new biological entity medicine/b", .inForce), ("def:new biosimilar medicine", .inForce), ("def:new chemical entity", .inForce), ("def:new chemical entity medicine", .inForce), ("def:new combination medicine", .inForce), ("def:new generic medicine", .inForce), ("def:new trade name medicine", .inForce), ("def:new trade name medicine/a", .inForce), ("def:new trade name medicine/b", .inForce), ("def:new trade name medicine/c", .inForce), ("def:new trade name medicine/d", .inForce), ("def:registered medicine", .inForce), ("def:Regulations", .inForce), ("def:Therapeutic Goods Administration", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2022L00758/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2022L00758/6", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2022L00758/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2022L00758
