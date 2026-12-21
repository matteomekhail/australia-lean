import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2018L01341
open AuLaw

noncomputable def «x-instrument-no-m13-of/1» : Sec := ⟨"/au/li/F2018L01341/x-instrument-no-m13-of/1", .inForce, []⟩
noncomputable def «x-instrument-no-m13-of/2» : Sec := ⟨"/au/li/F2018L01341/x-instrument-no-m13-of/2", .inForce, []⟩
noncomputable def «x-instrument-no-m13-of/3» : Sec := ⟨"/au/li/F2018L01341/x-instrument-no-m13-of/3", .inForce, []⟩
noncomputable def «x-instrument-no-m13-of/4» : Sec := ⟨"/au/li/F2018L01341/x-instrument-no-m13-of/4", .inForce, [("def:Act", .inForce), ("def:Secretary", .inForce)]⟩
noncomputable def «x-instrument-no-m13-of/5» : Sec := ⟨"/au/li/F2018L01341/x-instrument-no-m13-of/5", .inForce, []⟩
noncomputable def «x-instrument-no-m13-of/6» : Sec := ⟨"/au/li/F2018L01341/x-instrument-no-m13-of/6", .inForce, []⟩
noncomputable def «x-instrument-no-m13-of/7» : Sec := ⟨"/au/li/F2018L01341/x-instrument-no-m13-of/7", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«x-instrument-no-m13-of/1», «x-instrument-no-m13-of/2», «x-instrument-no-m13-of/3», «x-instrument-no-m13-of/4», «x-instrument-no-m13-of/5», «x-instrument-no-m13-of/6», «x-instrument-no-m13-of/7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2018L01341/", "", "", secs,
  [⟨"", ["x-instrument-no-m13-of/1", "x-instrument-no-m13-of/2", "x-instrument-no-m13-of/3", "x-instrument-no-m13-of/4", "x-instrument-no-m13-of/5", "x-instrument-no-m13-of/6", "x-instrument-no-m13-of/7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2018L01341
