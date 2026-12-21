import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2024L01024
open AuLaw

noncomputable def «1.1» : Sec := ⟨"/au/li/F2024L01024/1.1", .inForce, []⟩
noncomputable def «1.2» : Sec := ⟨"/au/li/F2024L01024/1.2", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «1.3» : Sec := ⟨"/au/li/F2024L01024/1.3", .inForce, []⟩
noncomputable def «1.4» : Sec := ⟨"/au/li/F2024L01024/1.4", .inForce, []⟩
noncomputable def «3.1» : Sec := ⟨"/au/li/F2024L01024/3.1", .inForce, []⟩
noncomputable def «3.2» : Sec := ⟨"/au/li/F2024L01024/3.2", .inForce, []⟩
noncomputable def «3.3» : Sec := ⟨"/au/li/F2024L01024/3.3", .inForce, []⟩
noncomputable def «3.4» : Sec := ⟨"/au/li/F2024L01024/3.4", .inForce, []⟩
noncomputable def «3.5» : Sec := ⟨"/au/li/F2024L01024/3.5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «3.6» : Sec := ⟨"/au/li/F2024L01024/3.6", .inForce, []⟩
noncomputable def «3.7» : Sec := ⟨"/au/li/F2024L01024/3.7", .inForce, []⟩
noncomputable def «3.8» : Sec := ⟨"/au/li/F2024L01024/3.8", .inForce, []⟩
noncomputable def «3.9» : Sec := ⟨"/au/li/F2024L01024/3.9", .inForce, []⟩
noncomputable def «3.10» : Sec := ⟨"/au/li/F2024L01024/3.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «3.11» : Sec := ⟨"/au/li/F2024L01024/3.11", .inForce, []⟩
noncomputable def «3.12» : Sec := ⟨"/au/li/F2024L01024/3.12", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.1», «1.2», «1.3», «1.4», «3.1», «3.2», «3.3», «3.4», «3.5», «3.6», «3.7», «3.8», «3.9», «3.10», «3.11», «3.12»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2024L01024/", "", "", secs,
  [⟨"1", ["1.1", "1.2", "1.3", "1.4"]⟩, ⟨"3", ["3.1", "3.2", "3.3", "3.4", "3.5", "3.6", "3.7", "3.8", "3.9", "3.10", "3.11", "3.12"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2024L01024
