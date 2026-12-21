import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2026L01567
open AuLaw

noncomputable def «1» : Sec := ⟨"/au/li/F2026L01567/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2026L01567/2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2026L01567/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2026L01567/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2026L01567/5", .inForce, []⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2026L01567/6", .inForce, [("1", .inForce), ("1/def:animal fluid", .inForce), ("1/def:animal fluid/a", .inForce), ("1/def:animal fluid/b", .inForce), ("1/def:animal reproductive material", .inForce), ("1/def:animal secretion", .inForce), ("1/def:animal tissue", .inForce), ("1/def:animal tissue/a", .inForce), ("1/def:animal tissue/b", .inForce), ("1/def:animal tissue/c", .inForce), ("1/def:animal tissue/c/i", .inForce), ("1/def:animal tissue/c/ii", .inForce), ("1/def:animal tissue/c/iii", .inForce), ("1/def:animal tissue/c/iv", .inForce), ("1/def:animal tissue/c/v", .inForce), ("1/def:animal tissue/c/vi", .inForce), ("1/def:animal tissue/c/vii", .inForce), ("1/def:animal tissue/c/viii", .inForce), ("1/def:animal tissue/c/ix", .inForce), ("1/def:animal tissue/c/x", .inForce), ("1/def:animal tissue/c/xi", .inForce), ("1/def:animal tissue/c/xii", .inForce), ("1/def:hermetically", .inForce), ("1/def:meat", .inForce), ("1/def:meat/a", .inForce), ("1/def:meat/b", .inForce), ("1/def:meat product", .inForce), ("1/def:meat product/a", .inForce), ("1/def:meat product/b", .inForce), ("1/def:retorted", .inForce), ("1/def:shelf-stable", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2026L01567/7", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/i", .inForce), ("2/b/ii", .inForce), ("2/b/iii", .inForce), ("2/b/iv", .inForce), ("2/b/v", .inForce), ("2/i", .inForce), ("2/i/ii", .inForce), ("2/i/iii", .inForce), ("2/i/iv", .inForce), ("2/d", .inForce), ("2/d/i", .inForce), ("2/d/ii", .inForce), ("2/d/iii", .inForce), ("2/d/iv", .inForce), ("2/e", .inForce), ("2/e/i", .inForce), ("2/e/ii", .inForce), ("2/e/iii", .inForce), ("2/e/iv", .inForce), ("2/f", .inForce), ("2/f/i", .inForce), ("2/f/ii", .inForce), ("2/f/iii", .inForce), ("2/f/iv", .inForce), ("2/f/v", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2026L01567/8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «9» : Sec := ⟨"/au/li/F2026L01567/9", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1», «2», «3», «4», «5», «6», «7», «8», «9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2026L01567/", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2026L01567
