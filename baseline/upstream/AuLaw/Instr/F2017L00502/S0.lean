import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2017L00502
open AuLaw

noncomputable def «1.1» : Sec := ⟨"/au/li/F2017L00502/1.1", .inForce, []⟩
noncomputable def «1.3» : Sec := ⟨"/au/li/F2017L00502/1.3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «1.4» : Sec := ⟨"/au/li/F2017L00502/1.4", .inForce, []⟩
noncomputable def «1.5» : Sec := ⟨"/au/li/F2017L00502/1.5", .inForce, [("def:authority", .inForce), ("def:provision", .inForce)]⟩
noncomputable def «1.2» : Sec := ⟨"/au/li/F2017L00502/1.2", .repealed, []⟩
noncomputable def «2.1» : Sec := ⟨"/au/li/F2017L00502/2.1", .inForce, []⟩
noncomputable def «2.2» : Sec := ⟨"/au/li/F2017L00502/2.2", .inForce, []⟩
noncomputable def «2.3» : Sec := ⟨"/au/li/F2017L00502/2.3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2.4» : Sec := ⟨"/au/li/F2017L00502/2.4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «2.5» : Sec := ⟨"/au/li/F2017L00502/2.5", .inForce, []⟩
noncomputable def «2.6» : Sec := ⟨"/au/li/F2017L00502/2.6", .inForce, []⟩
noncomputable def «2.7» : Sec := ⟨"/au/li/F2017L00502/2.7", .inForce, []⟩
noncomputable def «2.8» : Sec := ⟨"/au/li/F2017L00502/2.8", .inForce, []⟩
noncomputable def «2.9» : Sec := ⟨"/au/li/F2017L00502/2.9", .inForce, []⟩
noncomputable def «2.9A» : Sec := ⟨"/au/li/F2017L00502/2.9A", .inForce, []⟩
noncomputable def «2.10» : Sec := ⟨"/au/li/F2017L00502/2.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3.1» : Sec := ⟨"/au/li/F2017L00502/3.1", .inForce, []⟩
noncomputable def «3.2» : Sec := ⟨"/au/li/F2017L00502/3.2", .inForce, []⟩
noncomputable def «3.3» : Sec := ⟨"/au/li/F2017L00502/3.3", .inForce, []⟩
noncomputable def «3.4» : Sec := ⟨"/au/li/F2017L00502/3.4", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3.5» : Sec := ⟨"/au/li/F2017L00502/3.5", .inForce, []⟩
noncomputable def «3.6» : Sec := ⟨"/au/li/F2017L00502/3.6", .inForce, []⟩
noncomputable def «3.7» : Sec := ⟨"/au/li/F2017L00502/3.7", .inForce, []⟩
noncomputable def «3.8» : Sec := ⟨"/au/li/F2017L00502/3.8", .inForce, []⟩
noncomputable def «3.9» : Sec := ⟨"/au/li/F2017L00502/3.9", .inForce, []⟩
noncomputable def «3.10» : Sec := ⟨"/au/li/F2017L00502/3.10", .inForce, []⟩
noncomputable def «4.1» : Sec := ⟨"/au/li/F2017L00502/4.1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «4.2» : Sec := ⟨"/au/li/F2017L00502/4.2", .inForce, []⟩
noncomputable def «4.3» : Sec := ⟨"/au/li/F2017L00502/4.3", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «4.4» : Sec := ⟨"/au/li/F2017L00502/4.4", .inForce, []⟩
noncomputable def «4.5» : Sec := ⟨"/au/li/F2017L00502/4.5", .inForce, []⟩
noncomputable def «4.6» : Sec := ⟨"/au/li/F2017L00502/4.6", .inForce, []⟩
noncomputable def «4.7» : Sec := ⟨"/au/li/F2017L00502/4.7", .inForce, []⟩
noncomputable def «5.1» : Sec := ⟨"/au/li/F2017L00502/5.1", .inForce, []⟩
noncomputable def «5.2» : Sec := ⟨"/au/li/F2017L00502/5.2", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.1», «1.3», «1.4», «1.5», «1.2», «2.1», «2.2», «2.3», «2.4», «2.5», «2.6», «2.7», «2.8», «2.9», «2.9A», «2.10», «3.1», «3.2», «3.3», «3.4», «3.5», «3.6», «3.7», «3.8», «3.9», «3.10», «4.1», «4.2», «4.3», «4.4», «4.5», «4.6», «4.7», «5.1», «5.2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2017L00502/", "", "", secs,
  [⟨"1", ["1.1", "1.3", "1.4", "1.5", "1.2"]⟩, ⟨"2", ["2.1", "2.2", "2.3", "2.4", "2.5", "2.6", "2.7", "2.8", "2.9", "2.9A", "2.10"]⟩, ⟨"3", ["3.1", "3.2", "3.3", "3.4", "3.5", "3.6", "3.7", "3.8", "3.9", "3.10"]⟩, ⟨"4", ["4.1", "4.2", "4.3", "4.4", "4.5", "4.6", "4.7"]⟩, ⟨"5", ["5.1", "5.2"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2017L00502
