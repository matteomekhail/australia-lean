import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00399
open AuLaw

noncomputable def «1.1» : Sec := ⟨"/au/li/F2017L00399/1.1", .inForce, []⟩
noncomputable def «1.3» : Sec := ⟨"/au/li/F2017L00399/1.3", .inForce, []⟩
noncomputable def «1.5» : Sec := ⟨"/au/li/F2017L00399/1.5", .inForce, []⟩
noncomputable def «1.6» : Sec := ⟨"/au/li/F2017L00399/1.6", .inForce, []⟩
noncomputable def «1.7» : Sec := ⟨"/au/li/F2017L00399/1.7", .inForce, []⟩
noncomputable def «1.8» : Sec := ⟨"/au/li/F2017L00399/1.8", .inForce, []⟩
noncomputable def «1.2» : Sec := ⟨"/au/li/F2017L00399/1.2", .repealed, []⟩
noncomputable def «1.4» : Sec := ⟨"/au/li/F2017L00399/1.4", .repealed, []⟩
noncomputable def «2.1» : Sec := ⟨"/au/li/F2017L00399/2.1", .inForce, []⟩
noncomputable def «2.2» : Sec := ⟨"/au/li/F2017L00399/2.2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2.3» : Sec := ⟨"/au/li/F2017L00399/2.3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2.4» : Sec := ⟨"/au/li/F2017L00399/2.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3.1» : Sec := ⟨"/au/li/F2017L00399/3.1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «3.2» : Sec := ⟨"/au/li/F2017L00399/3.2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «4.1» : Sec := ⟨"/au/li/F2017L00399/4.1", .inForce, []⟩
noncomputable def «4.2» : Sec := ⟨"/au/li/F2017L00399/4.2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4.3» : Sec := ⟨"/au/li/F2017L00399/4.3", .inForce, []⟩
noncomputable def «4.4» : Sec := ⟨"/au/li/F2017L00399/4.4", .inForce, [("3", .inForce)]⟩
noncomputable def «4.5» : Sec := ⟨"/au/li/F2017L00399/4.5", .inForce, []⟩
noncomputable def «5.1» : Sec := ⟨"/au/li/F2017L00399/5.1", .inForce, []⟩
noncomputable def «5.2» : Sec := ⟨"/au/li/F2017L00399/5.2", .inForce, []⟩
noncomputable def «5.3» : Sec := ⟨"/au/li/F2017L00399/5.3", .inForce, []⟩
noncomputable def «5.4» : Sec := ⟨"/au/li/F2017L00399/5.4", .inForce, []⟩
noncomputable def «5.5» : Sec := ⟨"/au/li/F2017L00399/5.5", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «5.6» : Sec := ⟨"/au/li/F2017L00399/5.6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «5.7» : Sec := ⟨"/au/li/F2017L00399/5.7", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «5.8» : Sec := ⟨"/au/li/F2017L00399/5.8", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «5.9» : Sec := ⟨"/au/li/F2017L00399/5.9", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6.1» : Sec := ⟨"/au/li/F2017L00399/6.1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6.2» : Sec := ⟨"/au/li/F2017L00399/6.2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «6.3» : Sec := ⟨"/au/li/F2017L00399/6.3", .inForce, []⟩
noncomputable def «6.4» : Sec := ⟨"/au/li/F2017L00399/6.4", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.1», «1.3», «1.5», «1.6», «1.7», «1.8», «1.2», «1.4», «2.1», «2.2», «2.3», «2.4», «3.1», «3.2», «4.1», «4.2», «4.3», «4.4», «4.5», «5.1», «5.2», «5.3», «5.4», «5.5», «5.6», «5.7», «5.8», «5.9», «6.1», «6.2», «6.3», «6.4»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00399/", "", "", secs,
  [⟨"1", ["1.1", "1.3", "1.5", "1.6", "1.7", "1.8", "1.2", "1.4"]⟩, ⟨"2", ["2.1", "2.2", "2.3", "2.4"]⟩, ⟨"3", ["3.1", "3.2"]⟩, ⟨"4", ["4.1", "4.2", "4.3", "4.4", "4.5"]⟩, ⟨"5", ["5.1", "5.2", "5.3", "5.4", "5.5", "5.6", "5.7", "5.8", "5.9"]⟩, ⟨"6", ["6.1", "6.2", "6.3", "6.4"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00399
