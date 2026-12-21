import AuLaw.Kernel.Basic
import AuLaw.Kernel.Index

namespace AuLaw.Instr.F2021L01354
open AuLaw

noncomputable def «1.1» : Sec := ⟨"/au/li/F2021L01354/1.1", .inForce, []⟩
noncomputable def «1.2» : Sec := ⟨"/au/li/F2021L01354/1.2", .inForce, []⟩
noncomputable def «1.3» : Sec := ⟨"/au/li/F2021L01354/1.3", .inForce, []⟩
noncomputable def «1.4» : Sec := ⟨"/au/li/F2021L01354/1.4", .inForce, []⟩
noncomputable def «1.5» : Sec := ⟨"/au/li/F2021L01354/1.5", .inForce, []⟩
noncomputable def «1.6» : Sec := ⟨"/au/li/F2021L01354/1.6", .inForce, []⟩
noncomputable def «2.1» : Sec := ⟨"/au/li/F2021L01354/2.1", .inForce, []⟩
noncomputable def «2.2» : Sec := ⟨"/au/li/F2021L01354/2.2", .inForce, []⟩
noncomputable def «3.1» : Sec := ⟨"/au/li/F2021L01354/3.1", .inForce, []⟩
noncomputable def «3.2» : Sec := ⟨"/au/li/F2021L01354/3.2", .inForce, []⟩
noncomputable def «3.3» : Sec := ⟨"/au/li/F2021L01354/3.3", .inForce, []⟩
noncomputable def «4.1» : Sec := ⟨"/au/li/F2021L01354/4.1", .inForce, []⟩
noncomputable def «4.2» : Sec := ⟨"/au/li/F2021L01354/4.2", .inForce, []⟩

namespace S0
/-- The units of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«1.1», «1.2», «1.3», «1.4», «1.5», «1.6», «2.1», «2.2», «3.1», «3.2», «3.3», «4.1», «4.2»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/au/li/F2021L01354/", "", "", secs,
  [⟨"1", ["1.1", "1.2", "1.3", "1.4", "1.5", "1.6"]⟩, ⟨"2", ["2.1", "2.2"]⟩, ⟨"3", ["3.1", "3.2", "3.3"]⟩, ⟨"4", ["4.1", "4.2"]⟩], by decide +kernel⟩
end S0

end AuLaw.Instr.F2021L01354
