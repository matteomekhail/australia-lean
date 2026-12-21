import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2004B00317
open AuLaw

noncomputable def «1.1» : Sec := ⟨"/au/li/F2004B00317/1.1", .inForce, []⟩
noncomputable def «1.3» : Sec := ⟨"/au/li/F2004B00317/1.3", .inForce, []⟩
noncomputable def «1.4» : Sec := ⟨"/au/li/F2004B00317/1.4", .inForce, [("def:Act", .inForce), ("def:Agreement", .inForce), ("def:Agreement on Implementation of Article VII of the General Agreement on Tariffs and Trade 1994", .inForce), ("def:non", .inForce), ("def:originating materials", .inForce), ("def:produce", .inForce), ("def:US", .inForce), ("def:used", .inForce)]⟩
noncomputable def «1.2» : Sec := ⟨"/au/li/F2004B00317/1.2", .repealed, []⟩
noncomputable def «2.1» : Sec := ⟨"/au/li/F2004B00317/2.1", .inForce, []⟩
noncomputable def «2.2» : Sec := ⟨"/au/li/F2004B00317/2.2", .repealed, []⟩
noncomputable def «2.3» : Sec := ⟨"/au/li/F2004B00317/2.3", .repealed, []⟩
noncomputable def «3.1» : Sec := ⟨"/au/li/F2004B00317/3.1", .inForce, [("1", .inForce), ("1/def:customs value", .inForce), ("1/def:value of non", .inForce), ("2", .inForce)]⟩
noncomputable def «3.2» : Sec := ⟨"/au/li/F2004B00317/3.2", .inForce, [("1", .inForce), ("1/def:customs value", .inForce), ("1/def:value of originating materials", .inForce), ("2", .inForce)]⟩
noncomputable def «3.3» : Sec := ⟨"/au/li/F2004B00317/3.3", .inForce, [("1", .inForce), ("1/def:net cost", .inForce), ("1/def:value of non", .inForce), ("2", .inForce)]⟩
noncomputable def «3.4» : Sec := ⟨"/au/li/F2004B00317/3.4", .repealed, []⟩
noncomputable def «3.5» : Sec := ⟨"/au/li/F2004B00317/3.5", .repealed, []⟩
noncomputable def «4.1» : Sec := ⟨"/au/li/F2004B00317/4.1", .inForce, [("1", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/i/ii", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/i/ii", .inForce), ("3/i/iii", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/i/ii", .inForce), ("4/i/iii", .inForce)]⟩
noncomputable def «4.2» : Sec := ⟨"/au/li/F2004B00317/4.2", .inForce, []⟩
noncomputable def «4.3» : Sec := ⟨"/au/li/F2004B00317/4.3", .inForce, []⟩
noncomputable def «4.4» : Sec := ⟨"/au/li/F2004B00317/4.4", .repealed, []⟩
noncomputable def «4.5» : Sec := ⟨"/au/li/F2004B00317/4.5", .repealed, []⟩
noncomputable def «5.1» : Sec := ⟨"/au/li/F2004B00317/5.1", .repealed, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.1», «1.3», «1.4», «1.2», «2.1», «2.2», «2.3», «3.1», «3.2», «3.3», «3.4», «3.5», «4.1», «4.2», «4.3», «4.4», «4.5», «5.1»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2004B00317/", "", "", secs,
  [⟨"1", ["1.1", "1.3", "1.4", "1.2"]⟩, ⟨"2", ["2.1", "2.2", "2.3"]⟩, ⟨"3", ["3.1", "3.2", "3.3", "3.4", "3.5"]⟩, ⟨"4", ["4.1", "4.2", "4.3", "4.4", "4.5"]⟩, ⟨"5", ["5.1"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2004B00317
