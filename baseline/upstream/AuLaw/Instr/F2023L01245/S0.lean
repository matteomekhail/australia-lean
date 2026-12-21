import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2023L01245
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2023L01245/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2023L01245/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2023L01245/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2023L01245/4", .inForce, [("def:Act", .inForce), ("def:AQP", .inForce), ("def:audio-visual format", .inForce), ("def:audio-visual title", .inForce), ("def:corporate Commonwealth entity", .inForce), ("def:GST", .inForce), ("def:large file", .inForce), ("def:motion picture film", .inForce), ("def:motion picture film sound", .inForce), ("def:mute", .inForce), ("def:National Archives", .inForce), ("def:non-corporate Commonwealth entity", .inForce), ("def:PAT", .inForce), ("def:set", .inForce), ("def:silent", .inForce), ("def:small file", .inForce), ("def:small-medium file", .inForce), ("def:soundtrack", .inForce), ("def:standard file", .inForce), ("def:standard motion picture film", .inForce), ("def:very large file", .inForce), ("def:video", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2023L01245/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2023L01245/6", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2023L01245/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2023L01245
