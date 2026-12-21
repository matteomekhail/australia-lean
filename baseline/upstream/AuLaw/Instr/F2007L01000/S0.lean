import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2007L01000
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2007L01000/1", .inForce, []⟩
noncomputable def «2.1» : Sec := ⟨"/au/li/F2007L01000/2.1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2007L01000/2", .repealed, []⟩
noncomputable def «3.1» : Sec := ⟨"/au/li/F2007L01000/3.1", .inForce, []⟩
noncomputable def «3.2» : Sec := ⟨"/au/li/F2007L01000/3.2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2007L01000/3", .repealed, []⟩
noncomputable def «4.1» : Sec := ⟨"/au/li/F2007L01000/4.1", .inForce, []⟩
noncomputable def «4.2» : Sec := ⟨"/au/li/F2007L01000/4.2", .inForce, []⟩
noncomputable def «5.1» : Sec := ⟨"/au/li/F2007L01000/5.1", .inForce, []⟩
noncomputable def «5.2» : Sec := ⟨"/au/li/F2007L01000/5.2", .inForce, []⟩
noncomputable def «6.1» : Sec := ⟨"/au/li/F2007L01000/6.1", .inForce, []⟩
noncomputable def «6.2» : Sec := ⟨"/au/li/F2007L01000/6.2", .inForce, []⟩
noncomputable def «6.3» : Sec := ⟨"/au/li/F2007L01000/6.3", .inForce, []⟩
noncomputable def «7.1» : Sec := ⟨"/au/li/F2007L01000/7.1", .inForce, []⟩
noncomputable def «7.2» : Sec := ⟨"/au/li/F2007L01000/7.2", .inForce, []⟩
noncomputable def «8.1» : Sec := ⟨"/au/li/F2007L01000/8.1", .inForce, [("i", .inForce), ("i/ii", .inForce)]⟩
noncomputable def «8.2» : Sec := ⟨"/au/li/F2007L01000/8.2", .inForce, []⟩
noncomputable def «9.1» : Sec := ⟨"/au/li/F2007L01000/9.1", .inForce, [("i", .inForce), ("i/ii", .inForce), ("i/iii", .inForce)]⟩
noncomputable def «9.2» : Sec := ⟨"/au/li/F2007L01000/9.2", .inForce, []⟩
noncomputable def «9.3» : Sec := ⟨"/au/li/F2007L01000/9.3", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2.1», «2», «3.1», «3.2», «3», «4.1», «4.2», «5.1», «5.2», «6.1», «6.2», «6.3», «7.1», «7.2», «8.1», «8.2», «9.1», «9.2», «9.3»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2007L01000/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2.1", "2"]⟩, ⟨"3", ["3.1", "3.2", "3"]⟩, ⟨"4", ["4.1", "4.2"]⟩, ⟨"5", ["5.1", "5.2"]⟩, ⟨"6", ["6.1", "6.2", "6.3"]⟩, ⟨"7", ["7.1", "7.2"]⟩, ⟨"8", ["8.1", "8.2"]⟩, ⟨"9", ["9.1", "9.2", "9.3"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2007L01000
