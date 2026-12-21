import AuLaw.Kernel.Fault
import AuLaw.Act.C2004A00818.S2
import AuLaw.Act.C2004A03712.S0
import AuLaw.Act.C2004A04014.S0
import AuLaw.Act.C2009A00028.S3
import AuLaw.Act.C2015A00061.S1
import AuLaw.Act.C2021A00120.S0
import AuLaw.Act.C2024A00091.S0
import AuLaw.Act.C2026A00075.S0
import AuLaw.Instr.F2006B00185.S0
import AuLaw.Instr.F2006B01700.S0
import AuLaw.Instr.F2007L03869.S0
import AuLaw.Instr.F2018L00975.S0
import AuLaw.Instr.F2019L01610.S0
import AuLaw.Instr.F2020L01011.S0
import AuLaw.Instr.F2021L01524.S0
import AuLaw.Instr.F2024L01056.S0
import AuLaw.Instr.F2025L01584.S0

namespace AuLaw.Faults.WrongReference.F0
open AuLaw

/-- /au/act/C2004A00818/1239B/7/b: "subsection 601AB(3)(b)": the level word does not fit the designation -/
noncomputable def f_0685e703979e : Fault := { id := "0685e703979e", kind := .wrongReference, site := ⟨AuLaw.Act.C2004A00818.«1239B», "7/b", some 16⟩, words := "subsection 601AB(3)(b)", evidence := .reading "subsection 601AB(3)(b)" "\"subsection 601AB(3)(b)\" names a subsection, but its last designation is of another level", note := "\"subsection 601AB(3)(b)\": the level word does not fit the designation" }
/-- /au/act/C2004A03712/26J/3: "subsection 26C(3)(b)": the level word does not fit the designation -/
noncomputable def f_c9a1f47a97bd : Fault := { id := "c9a1f47a97bd", kind := .wrongReference, site := ⟨AuLaw.Act.C2004A03712.«26J», "3", some 7⟩, words := "subsection 26C(3)(b)", evidence := .reading "subsection 26C(3)(b)" "\"subsection 26C(3)(b)\" names a subsection, but its last designation is of another level", note := "\"subsection 26C(3)(b)\": the level word does not fit the designation" }
/-- /au/act/C2004A04014/224/1/a: "subsection 56(1)(b)": the level word does not fit the designation -/
noncomputable def f_048572b1150a : Fault := { id := "048572b1150a", kind := .wrongReference, site := ⟨AuLaw.Act.C2004A04014.«224», "1/a", some 1⟩, words := "subsection 56(1)(b)", evidence := .reading "subsection 56(1)(b)" "\"subsection 56(1)(b)\" names a subsection, but its last designation is of another level", note := "\"subsection 56(1)(b)\": the level word does not fit the designation" }
/-- /au/act/C2009A00028/557C/2: "subsection 557C(1)(b)": the level word does not fit the designation -/
noncomputable def f_d69b5edb6173 : Fault := { id := "d69b5edb6173", kind := .wrongReference, site := ⟨AuLaw.Act.C2009A00028.«557C», "2", some 7⟩, words := "subsection 557C(1)(b)", evidence := .reading "subsection 557C(1)(b)" "\"subsection 557C(1)(b)\" names a subsection, but its last designation is of another level", note := "\"subsection 557C(1)(b)\": the level word does not fit the designation" }
/-- /au/act/C2015A00061/467/1/e: "subsection 629(1)(c)": the level word does not fit the designation -/
noncomputable def f_8cb6c0a08cb8 : Fault := { id := "8cb6c0a08cb8", kind := .wrongReference, site := ⟨AuLaw.Act.C2015A00061.«467», "1/e", some 5⟩, words := "subsection 629(1)(c)", evidence := .reading "subsection 629(1)(c)" "\"subsection 629(1)(c)\" names a subsection, but its last designation is of another level", note := "\"subsection 629(1)(c)\": the level word does not fit the designation" }
/-- /au/act/C2021A00120/173/c: "subsection 119(4)(b)": the level word does not fit the designation -/
noncomputable def f_604effd3ed58 : Fault := { id := "604effd3ed58", kind := .wrongReference, site := ⟨AuLaw.Act.C2021A00120.«173», "c", some 5⟩, words := "subsection 119(4)(b)", evidence := .reading "subsection 119(4)(b)" "\"subsection 119(4)(b)\" names a subsection, but its last designation is of another level", note := "\"subsection 119(4)(b)\": the level word does not fit the designation" }
/-- /au/act/C2024A00091/145/1/b: "subsection 144(2)(a)": the level word does not fit the designation -/
noncomputable def f_34caf58c6ae8 : Fault := { id := "34caf58c6ae8", kind := .wrongReference, site := ⟨AuLaw.Act.C2024A00091.«145», "1/b", some 2⟩, words := "subsection 144(2)(a)", evidence := .reading "subsection 144(2)(a)" "\"subsection 144(2)(a)\" names a subsection, but its last designation is of another level", note := "\"subsection 144(2)(a)\": the level word does not fit the designation" }
/-- /au/act/C2026A00075/26/c: "subsection 24(4)(d)": the level word does not fit the designation -/
noncomputable def f_d52e97a28967 : Fault := { id := "d52e97a28967", kind := .wrongReference, site := ⟨AuLaw.Act.C2026A00075.«26», "c", some 2⟩, words := "subsection 24(4)(d)", evidence := .reading "subsection 24(4)(d)" "\"subsection 24(4)(d)\" names a subsection, but its last designation is of another level", note := "\"subsection 24(4)(d)\": the level word does not fit the designation" }
/-- /au/li/F2006B00185/3: "subparagraph 4(1) of Safety, Rehabilitation and Compensation Act 1988": the level word does not fit the designation -/
noncomputable def f_afa649f54eee : Fault := { id := "afa649f54eee", kind := .wrongReference, site := ⟨AuLaw.Instr.F2006B00185.«3», "", none⟩, words := "subparagraph 4(1) of Safety, Rehabilitation and Compensation Act 1988", evidence := .reading "subparagraph 4(1) of Safety, Rehabilitation and Compensation Act 1988" "\"subparagraph 4(1) of Safety, Rehabilitation and Compensation Act 1988\" names a subparagraph, but its last designation is of another level", note := "\"subparagraph 4(1) of Safety, Rehabilitation and Compensation Act 1988\": the level word does not fit the designation" }
/-- /au/li/F2006B01700/3/1/def:corporate Commonwealth entity: "subsection 11(a) of Public Governance, Performance and Accountability Act 2013": the level word does not fit the designation -/
noncomputable def f_1be17e11c411 : Fault := { id := "1be17e11c411", kind := .wrongReference, site := ⟨AuLaw.Instr.F2006B01700.«3», "1/def:corporate Commonwealth entity", some 23⟩, words := "subsection 11(a) of Public Governance, Performance and Accountability Act 2013", evidence := .reading "subsection 11(a) of Public Governance, Performance and Accountability Act 2013" "\"subsection 11(a) of Public Governance, Performance and Accountability Act 2013\" names a subsection, but its last designation is of another level", note := "\"subsection 11(a) of Public Governance, Performance and Accountability Act 2013\": the level word does not fit the designation" }
/-- /au/li/F2007L03869/sch1/60/1: "subsection 57(4)(d)": the level word does not fit the designation -/
noncomputable def f_09f9c628852c : Fault := { id := "09f9c628852c", kind := .wrongReference, site := ⟨AuLaw.Instr.F2007L03869.«sch1/60», "1", some 0⟩, words := "subsection 57(4)(d)", evidence := .reading "subsection 57(4)(d)" "\"subsection 57(4)(d)\" names a subsection, but its last designation is of another level", note := "\"subsection 57(4)(d)\": the level word does not fit the designation" }
/-- /au/li/F2018L00975/31A/1: "subsection 44A(b) of the Act": the level word does not fit the designation -/
noncomputable def f_8d11ac0283c8 : Fault := { id := "8d11ac0283c8", kind := .wrongReference, site := ⟨AuLaw.Instr.F2018L00975.«31A», "1", some 0⟩, words := "subsection 44A(b) of the Act", evidence := .reading "subsection 44A(b) of the Act" "\"subsection 44A(b) of the Act\" names a subsection, but its last designation is of another level", note := "\"subsection 44A(b) of the Act\": the level word does not fit the designation" }
/-- /au/li/F2019L01610/55/1/i: "subsection 28(4)(c)": the level word does not fit the designation -/
noncomputable def f_bc3f54bc85b3 : Fault := { id := "bc3f54bc85b3", kind := .wrongReference, site := ⟨AuLaw.Instr.F2019L01610.«55», "1/i", some 15⟩, words := "subsection 28(4)(c)", evidence := .reading "subsection 28(4)(c)" "\"subsection 28(4)(c)\" names a subsection, but its last designation is of another level", note := "\"subsection 28(4)(c)\": the level word does not fit the designation" }
/-- /au/li/F2020L01011/14/5: "subsection 13(3)(b)": the level word does not fit the designation -/
noncomputable def f_a03c87a79d2a : Fault := { id := "a03c87a79d2a", kind := .wrongReference, site := ⟨AuLaw.Instr.F2020L01011.«14», "5", some 16⟩, words := "subsection 13(3)(b)", evidence := .reading "subsection 13(3)(b)" "\"subsection 13(3)(b)\" names a subsection, but its last designation is of another level", note := "\"subsection 13(3)(b)\": the level word does not fit the designation" }
/-- /au/li/F2021L01524/6.4A/2: "subsection 6.4A(1)(e)": the level word does not fit the designation -/
noncomputable def f_e3564a6d98ef : Fault := { id := "e3564a6d98ef", kind := .wrongReference, site := ⟨AuLaw.Instr.F2021L01524.«6.4A», "2", some 8⟩, words := "subsection 6.4A(1)(e)", evidence := .reading "subsection 6.4A(1)(e)" "\"subsection 6.4A(1)(e)\" names a subsection, but its last designation is of another level", note := "\"subsection 6.4A(1)(e)\": the level word does not fit the designation" }
/-- /au/li/F2024L01056/12/d: "subclauses 12(a)": the level word does not fit the designation -/
noncomputable def f_3d1274304930 : Fault := { id := "3d1274304930", kind := .wrongReference, site := ⟨AuLaw.Instr.F2024L01056.«12», "d", some 5⟩, words := "subclauses 12(a)", evidence := .reading "subclauses 12(a)" "\"subclauses 12(a)\" names a subclauses, but its last designation is of another level", note := "\"subclauses 12(a)\": the level word does not fit the designation" }
/-- /au/li/F2025L01584/17.03A/4/a/iii: "paragraph 8A.15(1)": the level word does not fit the designation -/
noncomputable def f_6074d6922b5a : Fault := { id := "6074d6922b5a", kind := .wrongReference, site := ⟨AuLaw.Instr.F2025L01584.«17.03A», "4/a/iii", some 7⟩, words := "paragraph 8A.15(1)", evidence := .reading "paragraph 8A.15(1)" "\"paragraph 8A.15(1)\" names a paragraph, but its last designation is of another level", note := "\"paragraph 8A.15(1)\": the level word does not fit the designation" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0685e703979e, f_c9a1f47a97bd, f_048572b1150a, f_d69b5edb6173, f_8cb6c0a08cb8, f_604effd3ed58, f_34caf58c6ae8, f_d52e97a28967, f_afa649f54eee, f_1be17e11c411].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_09f9c628852c, f_8d11ac0283c8, f_bc3f54bc85b3, f_a03c87a79d2a, f_e3564a6d98ef, f_3d1274304930, f_6074d6922b5a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0685e703979e, f_c9a1f47a97bd, f_048572b1150a, f_d69b5edb6173, f_8cb6c0a08cb8, f_604effd3ed58, f_34caf58c6ae8, f_d52e97a28967, f_afa649f54eee, f_1be17e11c411, f_09f9c628852c, f_8d11ac0283c8, f_bc3f54bc85b3, f_a03c87a79d2a, f_e3564a6d98ef, f_3d1274304930, f_6074d6922b5a]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel

end AuLaw.Faults.WrongReference.F0
