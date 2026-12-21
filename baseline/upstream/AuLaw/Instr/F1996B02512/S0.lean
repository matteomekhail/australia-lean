import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F1996B02512
open AuLaw

noncomputable def «sch1/1» : Sec := ⟨"/au/li/F1996B02512/sch1/1", .inForce, []⟩
noncomputable def «1» : Sec := ⟨"/au/li/F1996B02512/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F1996B02512/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F1996B02512/3", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:authorised testing establishment", .inForce), ("1/def:expedited dispatch", .inForce), ("2", .inForce)]⟩
noncomputable def «3AA» : Sec := ⟨"/au/li/F1996B02512/3AA", .inForce, []⟩
noncomputable def «3A» : Sec := ⟨"/au/li/F1996B02512/3A", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «3BA» : Sec := ⟨"/au/li/F1996B02512/3BA", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/i", .inForce), ("e/ii", .inForce)]⟩
noncomputable def «3BB» : Sec := ⟨"/au/li/F1996B02512/3BB", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/d/i", .inForce), ("5/d/ii", .inForce), ("5/d/iii", .inForce), ("5/e", .inForce), ("6", .inForce)]⟩
noncomputable def «3B» : Sec := ⟨"/au/li/F1996B02512/3B", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce)]⟩
noncomputable def «3C» : Sec := ⟨"/au/li/F1996B02512/3C", .inForce, []⟩
noncomputable def «3DA» : Sec := ⟨"/au/li/F1996B02512/3DA", .inForce, []⟩
noncomputable def «3E» : Sec := ⟨"/au/li/F1996B02512/3E", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3F» : Sec := ⟨"/au/li/F1996B02512/3F", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3G» : Sec := ⟨"/au/li/F1996B02512/3G", .inForce, []⟩
noncomputable def «3D» : Sec := ⟨"/au/li/F1996B02512/3D", .repealed, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F1996B02512/4", .inForce, []⟩
noncomputable def «4AA» : Sec := ⟨"/au/li/F1996B02512/4AA", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «4A» : Sec := ⟨"/au/li/F1996B02512/4A", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F1996B02512/5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/i", .inForce), ("5/a/ii", .inForce), ("5/a/iii", .inForce), ("5/b", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F1996B02512/6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«sch1/1», «1», «2», «3», «3AA», «3A», «3BA», «3BB», «3B», «3C», «3DA», «3E», «3F», «3G», «3D», «4», «4AA», «4A», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F1996B02512/", "", "", secs,
  [⟨"", ["sch1/1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3AA", "3A", "3BA", "3BB", "3B", "3C", "3DA", "3E", "3F", "3G", "3D"]⟩, ⟨"4", ["4", "4AA", "4A"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F1996B02512
