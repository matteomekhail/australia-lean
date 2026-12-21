import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2012L02457
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F2012L02457/sch1/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/2» : Sec := ⟨"/au/li/F2012L02457/sch1/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch1/3» : Sec := ⟨"/au/li/F2012L02457/sch1/3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch2/1» : Sec := ⟨"/au/li/F2012L02457/sch2/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch2/2» : Sec := ⟨"/au/li/F2012L02457/sch2/2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sch3/1» : Sec := ⟨"/au/li/F2012L02457/sch3/1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «x-attachment-1-southern-new/1» : Sec := ⟨"/au/li/F2012L02457/x-attachment-1-southern-new/1", .inForce, []⟩
noncomputable def «x-attachment-1-southern-new/2» : Sec := ⟨"/au/li/F2012L02457/x-attachment-1-southern-new/2", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2012L02457/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2012L02457/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2012L02457/3", .inForce, [("def:ACMA", .inForce), ("def:Act", .inForce), ("def:commercial television broadcasting licensee", .inForce), ("def:ERP", .inForce), ("def:national television broadcasting service", .inForce), ("def:Southern New South Wales TV1 licence area", .inForce), ("def:television broadcasting service", .inForce), ("def:transmitter licence", .inForce)]⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2012L02457/4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2012L02457/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2012L02457/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2012L02457/7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «sch1/2», «sch1/3», «sch2/1», «sch2/2», «sch3/1», «x-attachment-1-southern-new/1», «x-attachment-1-southern-new/2», «1», «2», «3», «4», «5», «6», «7»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2012L02457/", "", "", secs,
  [⟨"", ["sch1/1", "sch1/2", "sch1/3", "sch2/1", "sch2/2", "sch3/1", "x-attachment-1-southern-new/1", "x-attachment-1-southern-new/2"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2012L02457
