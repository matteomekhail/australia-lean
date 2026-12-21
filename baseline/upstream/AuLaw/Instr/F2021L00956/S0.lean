import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L00956
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2021L00956/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2021L00956/2", .repealed, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2021L00956/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2021L00956/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2021L00956/5", .inForce, [("1", .inForce), ("1/def:Act", .inForce), ("1/def:golf cart", .inForce), ("1/def:golf cart/a", .inForce), ("1/def:golf cart/b", .inForce), ("1/def:golf cart/c", .inForce), ("1/def:golf cart/d", .inForce), ("1/def:golf cart/e", .inForce), ("1/def:golf cart/f", .inForce), ("1/def:high", .inForce), ("1/def:light utility vehicle", .inForce), ("1/def:light utility vehicle/a", .inForce), ("1/def:light utility vehicle/b", .inForce), ("1/def:light utility vehicle/c", .inForce), ("1/def:light utility vehicle/c/i", .inForce), ("1/def:light utility vehicle/c/ii", .inForce), ("1/def:light utility vehicle/d", .inForce), ("1/def:light utility vehicle/e", .inForce), ("1/def:light utility vehicle/f", .inForce), ("1/def:light utility vehicle/g", .inForce), ("1/def:miniature motorbike", .inForce), ("1/def:miniature motorbike/a", .inForce), ("1/def:miniature motorbike/b", .inForce), ("1/def:miniature motorbike/c", .inForce), ("1/def:motorised mobility device", .inForce), ("1/def:motorised mobility device/a", .inForce), ("1/def:motorised mobility device/b", .inForce), ("1/def:motorised mobility device/c", .inForce), ("1/def:motorised mobility device/d", .inForce), ("1/def:motorised mobility device/e", .inForce), ("1/def:motorised mobility device/f", .inForce), ("1/def:motorised recreational device", .inForce), ("1/def:motorised recreational device/a", .inForce), ("1/def:motorised recreational device/b", .inForce), ("1/def:motorised recreational device/c", .inForce), ("1/def:off", .inForce), ("1/def:off/a", .inForce), ("1/def:off/b", .inForce), ("1/def:off/c", .inForce), ("1/def:off/d", .inForce), ("1/def:off/e", .inForce), ("1/def:personal mobility device", .inForce), ("1/def:personal mobility device/a", .inForce), ("1/def:personal mobility device/b", .inForce), ("1/def:personal mobility device/c", .inForce), ("1/def:personal mobility device/d", .inForce), ("1/def:personal mobility device/d/i", .inForce), ("1/def:personal mobility device/d/ii", .inForce), ("1/def:personal mobility device/d/iii", .inForce), ("1/def:personal mobility device/e", .inForce), ("1/def:personal mobility device/f", .inForce), ("1/def:personal mobility device/g", .inForce), ("1/def:personal mobility device/h", .inForce), ("1/def:personal mobility device/i", .inForce), ("1/def:personal mobility device/i/i", .inForce), ("1/def:personal mobility device/i/ii", .inForce), ("1/def:power", .inForce), ("1/def:quad bike", .inForce), ("1/def:quad bike/a", .inForce), ("1/def:quad bike/b", .inForce), ("1/def:quad bike/c", .inForce), ("1/def:running clearance", .inForce), ("1/def:seat height", .inForce), ("1/def:tare mass", .inForce), ("1/def:tracked vehicle", .inForce), ("1/def:unladen mass", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2021L00956/6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L00956/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L00956
