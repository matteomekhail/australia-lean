import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2025L00386
open AuLaw

noncomputable def «x-part-3-registration/11» : Sec := ⟨"/au/li/F2025L00386/x-part-3-registration/11", .inForce, []⟩
noncomputable def «x-part-3-registration/12» : Sec := ⟨"/au/li/F2025L00386/x-part-3-registration/12", .inForce, []⟩
noncomputable def «x-part-3-registration/13» : Sec := ⟨"/au/li/F2025L00386/x-part-3-registration/13", .inForce, []⟩
noncomputable def «x-part-3-registration/20» : Sec := ⟨"/au/li/F2025L00386/x-part-3-registration/20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «1» : Sec := ⟨"/au/li/F2025L00386/1", .inForce, []⟩
noncomputable def «2» : Sec := ⟨"/au/li/F2025L00386/2", .inForce, []⟩
noncomputable def «3» : Sec := ⟨"/au/li/F2025L00386/3", .inForce, []⟩
noncomputable def «4» : Sec := ⟨"/au/li/F2025L00386/4", .inForce, []⟩
noncomputable def «5» : Sec := ⟨"/au/li/F2025L00386/5", .inForce, [("c", .inForce)]⟩
noncomputable def «6» : Sec := ⟨"/au/li/F2025L00386/6", .inForce, [("def:Act", .inForce), ("def:Act/a", .inForce), ("def:Act/b", .inForce)]⟩
noncomputable def «7» : Sec := ⟨"/au/li/F2025L00386/7", .inForce, [("a", .inForce), ("i", .inForce), ("i/ii", .inForce), ("i/iii", .inForce), ("i/iv", .inForce)]⟩
noncomputable def «8» : Sec := ⟨"/au/li/F2025L00386/8", .inForce, [("a", .inForce), ("b", .inForce)]⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«x-part-3-registration/11», «x-part-3-registration/12», «x-part-3-registration/13», «x-part-3-registration/20», «1», «2», «3», «4», «5», «6», «7», «8»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2025L00386/", "", "", secs,
  [⟨"", ["x-part-3-registration/11", "x-part-3-registration/12", "x-part-3-registration/13", "x-part-3-registration/20"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2025L00386
