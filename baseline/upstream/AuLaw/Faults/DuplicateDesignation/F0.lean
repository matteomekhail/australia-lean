import AuLaw.Kernel.Fault
import AuLaw.Act.C2004A00109.S2
import AuLaw.Act.C2004A00109.S4
import AuLaw.Act.C2004A00109.S5
import AuLaw.Act.C2004A00436.S0
import AuLaw.Act.C2004A00441.S0
import AuLaw.Act.C2004A00485.S0
import AuLaw.Act.C2004A00485.S1
import AuLaw.Act.C2004A00928.S0
import AuLaw.Act.C2004A01082.S0
import AuLaw.Act.C2004A03268.S1
import AuLaw.Act.C2004A03811.S0
import AuLaw.Act.C2004A04633.S0
import AuLaw.Act.C2004A04860.S0
import AuLaw.Act.C2004A05138.S14
import AuLaw.Act.C2006A00124.S1
import AuLaw.Act.C2007A00137.S1
import AuLaw.Act.C2009A00028.S3
import AuLaw.Act.C2013A00076.S0
import AuLaw.Act.C2015A00085.S0
import AuLaw.Act.C2021A00076.S0
import AuLaw.Instr.F1996B00084.S0
import AuLaw.Instr.F1996B00288.S0
import AuLaw.Instr.F1996B03551.S16
import AuLaw.Instr.F1998B00220.S7
import AuLaw.Instr.F2001B00053.S0
import AuLaw.Instr.F2006B00456.S0
import AuLaw.Instr.F2006B01696.S0
import AuLaw.Instr.F2006L00765.S0
import AuLaw.Instr.F2007L03868.S0
import AuLaw.Instr.F2008L02309.S0
import AuLaw.Instr.F2008L02558.S0
import AuLaw.Instr.F2009L02356.S0
import AuLaw.Instr.F2009L03468.S0
import AuLaw.Instr.F2014L00845.S0
import AuLaw.Instr.F2015L00156.S0
import AuLaw.Instr.F2015L00375.S0
import AuLaw.Instr.F2016L01726.S0
import AuLaw.Instr.F2018L01108.S0
import AuLaw.Instr.F2018L01276.S0
import AuLaw.Instr.F2018L01688.S0
import AuLaw.Instr.F2018L01712.S0
import AuLaw.Instr.F2019L01513.S0
import AuLaw.Instr.F2020L00282.S0
import AuLaw.Instr.F2020L00806.S0
import AuLaw.Instr.F2021L01524.S0
import AuLaw.Instr.F2022L00417.S0
import AuLaw.Instr.F2023L00366.S0
import AuLaw.Instr.F2024L00130.S0
import AuLaw.Instr.F2024L01056.S0
import AuLaw.Instr.F2024L01546.S0
import AuLaw.Instr.F2025L01026.S0
import AuLaw.Instr.F2025L01032.S0
import AuLaw.Instr.F2025L01050.S0
import AuLaw.Instr.F2025L01173.S0
import AuLaw.Instr.F2025L01173.S1
import AuLaw.Instr.F2025L01302.S0
import AuLaw.Instr.F2025L01398.S0
import AuLaw.Instr.F2026L00223.S0
import AuLaw.Instr.F2026L00232.S0
import AuLaw.Instr.F2026L00325.S0
import AuLaw.Instr.F2026L00627.S0
import AuLaw.Instr.F2026L01312.S0

namespace AuLaw.Faults.DuplicateDesignation.F0
open AuLaw

/-- /au/act/C2004A00109/52ZG: two subdivisions are designated (3)(a) -/
noncomputable def f_c7b9c46834ac : Fault := { id := "c7b9c46834ac", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2004A00109.«52ZG», "", none⟩, words := "(a)", evidence := .duplicate AuLaw.Act.C2004A00109.«52ZG» "3/a", note := "two subdivisions are designated (3)(a)" }
/-- /au/act/C2004A00109/58FG: two subdivisions are designated (3) -/
noncomputable def f_b2cda8b7e9e2 : Fault := { id := "b2cda8b7e9e2", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2004A00109.«58FG», "", none⟩, words := "(3)", evidence := .duplicate AuLaw.Act.C2004A00109.«58FG» "3", note := "two subdivisions are designated (3)" }
/-- /au/act/C2004A00109/153ZEV: two subdivisions are designated (2)(b) -/
noncomputable def f_924398a35902 : Fault := { id := "924398a35902", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2004A00109.«153ZEV», "", none⟩, words := "(b)", evidence := .duplicate AuLaw.Act.C2004A00109.«153ZEV» "2/b", note := "two subdivisions are designated (2)(b)" }
/-- /au/act/C2004A00436/36P: two subdivisions are designated (1)(b) -/
noncomputable def f_1e3d847f4a0b : Fault := { id := "1e3d847f4a0b", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2004A00436.«36P», "", none⟩, words := "(b)", evidence := .duplicate AuLaw.Act.C2004A00436.«36P» "1/b", note := "two subdivisions are designated (1)(b)" }
/-- /au/act/C2004A00441/12T: two subdivisions are designated (5)(b) -/
noncomputable def f_21c001d80177 : Fault := { id := "21c001d80177", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2004A00441.«12T», "", none⟩, words := "(b)", evidence := .duplicate AuLaw.Act.C2004A00441.«12T» "5/b", note := "two subdivisions are designated (5)(b)" }
/-- /au/act/C2004A00485/246: two subdivisions are designated (1)(a) -/
noncomputable def f_358868ef83f9 : Fault := { id := "358868ef83f9", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2004A00485.«246», "", none⟩, words := "(a)", evidence := .duplicate AuLaw.Act.C2004A00485.«246» "1/a", note := "two subdivisions are designated (1)(a)" }
/-- /au/act/C2004A00485/298G: two subdivisions are designated (3) -/
noncomputable def f_8748a7418e3a : Fault := { id := "8748a7418e3a", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2004A00485.«298G», "", none⟩, words := "(3)", evidence := .duplicate AuLaw.Act.C2004A00485.«298G» "3", note := "two subdivisions are designated (3)" }
/-- /au/act/C2004A00928/41BB: two subdivisions are designated (2)(a)(ii) -/
noncomputable def f_21ac39618245 : Fault := { id := "21ac39618245", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2004A00928.«41BB», "", none⟩, words := "(ii)", evidence := .duplicate AuLaw.Act.C2004A00928.«41BB» "2/a/ii", note := "two subdivisions are designated (2)(a)(ii)" }
/-- /au/act/C2004A01082/28G: two subdivisions are designated (2) -/
noncomputable def f_c201732b1721 : Fault := { id := "c201732b1721", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2004A01082.«28G», "", none⟩, words := "(2)", evidence := .duplicate AuLaw.Act.C2004A01082.«28G» "2", note := "two subdivisions are designated (2)" }
/-- /au/act/C2004A03268/5H: two subdivisions are designated (8)(zze)(ii) -/
noncomputable def f_5ded1629c9e0 : Fault := { id := "5ded1629c9e0", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2004A03268.«5H», "", none⟩, words := "(ii)", evidence := .duplicate AuLaw.Act.C2004A03268.«5H» "8/zze/ii", note := "two subdivisions are designated (8)(zze)(ii)" }
/-- /au/act/C2004A03811/64: two subdivisions are designated (b) -/
noncomputable def f_78c21bf53a80 : Fault := { id := "78c21bf53a80", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2004A03811.«64», "", none⟩, words := "(b)", evidence := .duplicate AuLaw.Act.C2004A03811.«64» "b", note := "two subdivisions are designated (b)" }
/-- /au/act/C2004A04633/130BAA: two subdivisions are designated (4)(a) -/
noncomputable def f_8c90d6659f03 : Fault := { id := "8c90d6659f03", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2004A04633.«130BAA», "", none⟩, words := "(a)", evidence := .duplicate AuLaw.Act.C2004A04633.«130BAA» "4/a", note := "two subdivisions are designated (4)(a)" }
/-- /au/act/C2004A04860/216: two subdivisions are designated (6A)(b)(ii) -/
noncomputable def f_68bca69dec94 : Fault := { id := "68bca69dec94", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2004A04860.«216», "", none⟩, words := "(ii)", evidence := .duplicate AuLaw.Act.C2004A04860.«216» "6A/b/ii", note := "two subdivisions are designated (6A)(b)(ii)" }
/-- /au/act/C2004A05138/995-1: two subdivisions are designated (1)(def:participant:)(a) -/
noncomputable def f_750398617372 : Fault := { id := "750398617372", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2004A05138.«995-1», "", none⟩, words := "(a)", evidence := .duplicate AuLaw.Act.C2004A05138.«995-1» "1/def:participant:/a", note := "two subdivisions are designated (1)(def:participant:)(a)" }
/-- /au/act/C2006A00124/604-25: two subdivisions are designated (7)(a) -/
noncomputable def f_fb1e99c46982 : Fault := { id := "fb1e99c46982", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2006A00124.«604-25», "", none⟩, words := "(a)", evidence := .duplicate AuLaw.Act.C2006A00124.«604-25» "7/a", note := "two subdivisions are designated (7)(a)" }
/-- /au/act/C2007A00137/75: two subdivisions are designated (3)(b)(i) -/
noncomputable def f_3c0acb49a2e0 : Fault := { id := "3c0acb49a2e0", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2007A00137.«75», "", none⟩, words := "(i)", evidence := .duplicate AuLaw.Act.C2007A00137.«75» "3/b/i", note := "two subdivisions are designated (3)(b)(i)" }
/-- /au/act/C2009A00028/682: two subdivisions are designated (3) -/
noncomputable def f_cab730d1552e : Fault := { id := "cab730d1552e", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2009A00028.«682», "", none⟩, words := "(3)", evidence := .duplicate AuLaw.Act.C2009A00028.«682» "3", note := "two subdivisions are designated (3)" }
/-- /au/act/C2013A00076/52F-3: two subdivisions are designated (2)(e)(ii) -/
noncomputable def f_ab76c7e11c56 : Fault := { id := "ab76c7e11c56", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2013A00076.«52F-3», "", none⟩, words := "(ii)", evidence := .duplicate AuLaw.Act.C2013A00076.«52F-3» "2/e/ii", note := "two subdivisions are designated (2)(e)(ii)" }
/-- /au/act/C2013A00076/52F-3: two subdivisions are designated (3)(e)(ii) -/
noncomputable def f_c835be0cebeb : Fault := { id := "c835be0cebeb", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2013A00076.«52F-3», "", none⟩, words := "(ii)", evidence := .duplicate AuLaw.Act.C2013A00076.«52F-3» "3/e/ii", note := "two subdivisions are designated (3)(e)(ii)" }
/-- /au/act/C2013A00076/52F-3: two subdivisions are designated (3)(g)(ii) -/
noncomputable def f_c7630f4bbea2 : Fault := { id := "c7630f4bbea2", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2013A00076.«52F-3», "", none⟩, words := "(ii)", evidence := .duplicate AuLaw.Act.C2013A00076.«52F-3» "3/g/ii", note := "two subdivisions are designated (3)(g)(ii)" }
/-- /au/act/C2015A00085/168: two subdivisions are designated (3)(a) -/
noncomputable def f_97b52ee001a5 : Fault := { id := "97b52ee001a5", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2015A00085.«168», "", none⟩, words := "(a)", evidence := .duplicate AuLaw.Act.C2015A00085.«168» "3/a", note := "two subdivisions are designated (3)(a)" }
/-- /au/act/C2021A00076/165: two subdivisions are designated (1)(j) -/
noncomputable def f_7332a434d30e : Fault := { id := "7332a434d30e", kind := .duplicateDesignation, site := ⟨AuLaw.Act.C2021A00076.«165», "", none⟩, words := "(j)", evidence := .duplicate AuLaw.Act.C2021A00076.«165» "1/j", note := "two subdivisions are designated (1)(j)" }
/-- /au/li/F1996B00084/17A.61: two subdivisions are designated (2)(b) -/
noncomputable def f_65312b713e1f : Fault := { id := "65312b713e1f", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F1996B00084.«17A.61», "", none⟩, words := "(b)", evidence := .duplicate AuLaw.Instr.F1996B00084.«17A.61» "2/b", note := "two subdivisions are designated (2)(b)" }
/-- /au/li/F1996B00084/20A.22: two subdivisions are designated (2)(b)(ii) -/
noncomputable def f_f03f6fcd0153 : Fault := { id := "f03f6fcd0153", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F1996B00084.«20A.22», "", none⟩, words := "(ii)", evidence := .duplicate AuLaw.Instr.F1996B00084.«20A.22» "2/b/ii", note := "two subdivisions are designated (2)(b)(ii)" }
/-- /au/li/F1996B00288/71B: two subdivisions are designated (3) -/
noncomputable def f_99a3cfc128a6 : Fault := { id := "99a3cfc128a6", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F1996B00288.«71B», "", none⟩, words := "(3)", evidence := .duplicate AuLaw.Instr.F1996B00288.«71B» "3", note := "two subdivisions are designated (3)" }
/-- /au/li/F1996B03551/2.12F: two subdivisions are designated (2)(db)(ii) -/
noncomputable def f_5e42d873017c : Fault := { id := "5e42d873017c", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F1996B03551.«2.12F», "", none⟩, words := "(ii)", evidence := .duplicate AuLaw.Instr.F1996B03551.«2.12F» "2/db/ii", note := "two subdivisions are designated (2)(db)(ii)" }
/-- /au/li/F1998B00220/61.840: two subdivisions are designated (1)(b) -/
noncomputable def f_676f3d7f9b74 : Fault := { id := "676f3d7f9b74", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F1998B00220.«61.840», "", none⟩, words := "(b)", evidence := .duplicate AuLaw.Instr.F1998B00220.«61.840» "1/b", note := "two subdivisions are designated (1)(b)" }
/-- /au/li/F2001B00053/sch6/662: two subdivisions are designated (2)(b)(ii) -/
noncomputable def f_4c684a37582c : Fault := { id := "4c684a37582c", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2001B00053.«sch6/662», "", none⟩, words := "(ii)", evidence := .duplicate AuLaw.Instr.F2001B00053.«sch6/662» "2/b/ii", note := "two subdivisions are designated (2)(b)(ii)" }
/-- /au/li/F2006B00456/8: two subdivisions are designated (c) -/
noncomputable def f_512a235764ce : Fault := { id := "512a235764ce", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2006B00456.«8», "", none⟩, words := "(c)", evidence := .duplicate AuLaw.Instr.F2006B00456.«8» "c", note := "two subdivisions are designated (c)" }
/-- /au/li/F2006B01696/5: two subdivisions are designated (2)(b) -/
noncomputable def f_faeb6652bdfa : Fault := { id := "faeb6652bdfa", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2006B01696.«5», "", none⟩, words := "(b)", evidence := .duplicate AuLaw.Instr.F2006B01696.«5» "2/b", note := "two subdivisions are designated (2)(b)" }
/-- /au/li/F2006L00765/sch1/7.16: two subdivisions are designated (3) -/
noncomputable def f_e2616a5e50da : Fault := { id := "e2616a5e50da", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2006L00765.«sch1/7.16», "", none⟩, words := "(3)", evidence := .duplicate AuLaw.Instr.F2006L00765.«sch1/7.16» "3", note := "two subdivisions are designated (3)" }
/-- /au/li/F2007L03868/sch1/121: two subdivisions are designated (2)(d) -/
noncomputable def f_e89cacd9bcdb : Fault := { id := "e89cacd9bcdb", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2007L03868.«sch1/121», "", none⟩, words := "(d)", evidence := .duplicate AuLaw.Instr.F2007L03868.«sch1/121» "2/d", note := "two subdivisions are designated (2)(d)" }
/-- /au/li/F2007L03868/sch2/14.1.3: two subdivisions are designated (4)(e) -/
noncomputable def f_5cc9025d7adf : Fault := { id := "5cc9025d7adf", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2007L03868.«sch2/14.1.3», "", none⟩, words := "(e)", evidence := .duplicate AuLaw.Instr.F2007L03868.«sch2/14.1.3» "4/e", note := "two subdivisions are designated (4)(e)" }
/-- /au/li/F2008L02309/2.5: two subdivisions are designated (1)(def:EF)(a) -/
noncomputable def f_46eb0ed9c110 : Fault := { id := "46eb0ed9c110", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2008L02309.«2.5», "", none⟩, words := "(a)", evidence := .duplicate AuLaw.Instr.F2008L02309.«2.5» "1/def:EF/a", note := "two subdivisions are designated (1)(def:EF)(a)" }
/-- /au/li/F2008L02309/3.78G: two subdivisions are designated (1)(b) -/
noncomputable def f_92e6ffe6b704 : Fault := { id := "92e6ffe6b704", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2008L02309.«3.78G», "", none⟩, words := "(b)", evidence := .duplicate AuLaw.Instr.F2008L02309.«3.78G» "1/b", note := "two subdivisions are designated (1)(b)" }
/-- /au/li/F2008L02558/sch1/29: two subdivisions are designated (b) -/
noncomputable def f_73129cb07b6e : Fault := { id := "73129cb07b6e", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2008L02558.«sch1/29», "", none⟩, words := "(b)", evidence := .duplicate AuLaw.Instr.F2008L02558.«sch1/29» "b", note := "two subdivisions are designated (b)" }
/-- /au/li/F2009L02356/3.19: two subdivisions are designated (4)(a)(ii) -/
noncomputable def f_9dfd7a780c02 : Fault := { id := "9dfd7a780c02", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2009L02356.«3.19», "", none⟩, words := "(ii)", evidence := .duplicate AuLaw.Instr.F2009L02356.«3.19» "4/a/ii", note := "two subdivisions are designated (4)(a)(ii)" }
/-- /au/li/F2009L03468/3: two subdivisions are designated (b) -/
noncomputable def f_6ec6cdabeefa : Fault := { id := "6ec6cdabeefa", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2009L03468.«3», "", none⟩, words := "(b)", evidence := .duplicate AuLaw.Instr.F2009L03468.«3» "b", note := "two subdivisions are designated (b)" }
/-- /au/li/F2014L00845/50: two subdivisions are designated (f)(iii) -/
noncomputable def f_fbc61e90b6fd : Fault := { id := "fbc61e90b6fd", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2014L00845.«50», "", none⟩, words := "(iii)", evidence := .duplicate AuLaw.Instr.F2014L00845.«50» "f/iii", note := "two subdivisions are designated (f)(iii)" }
/-- /au/li/F2015L00156/30B: two subdivisions are designated (5)(c) -/
noncomputable def f_7988685cb2bb : Fault := { id := "7988685cb2bb", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2015L00156.«30B», "", none⟩, words := "(c)", evidence := .duplicate AuLaw.Instr.F2015L00156.«30B» "5/c", note := "two subdivisions are designated (5)(c)" }
/-- /au/li/F2015L00375/65: two subdivisions are designated (1)(a) -/
noncomputable def f_35b82912f2f5 : Fault := { id := "35b82912f2f5", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2015L00375.«65», "", none⟩, words := "(a)", evidence := .duplicate AuLaw.Instr.F2015L00375.«65» "1/a", note := "two subdivisions are designated (1)(a)" }
/-- /au/li/F2016L01726/4.01: two subdivisions are designated (2)(a) -/
noncomputable def f_7d2b813211c6 : Fault := { id := "7d2b813211c6", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2016L01726.«4.01», "", none⟩, words := "(a)", evidence := .duplicate AuLaw.Instr.F2016L01726.«4.01» "2/a", note := "two subdivisions are designated (2)(a)" }
/-- /au/li/F2018L01108/4: two subdivisions are designated (def:select position)(e) -/
noncomputable def f_3bb10ef93ea6 : Fault := { id := "3bb10ef93ea6", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2018L01108.«4», "", none⟩, words := "(e)", evidence := .duplicate AuLaw.Instr.F2018L01108.«4» "def:select position/e", note := "two subdivisions are designated (def:select position)(e)" }
/-- /au/li/F2018L01276/8: two subdivisions are designated (i) -/
noncomputable def f_020f96291c2f : Fault := { id := "020f96291c2f", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2018L01276.«8», "", none⟩, words := "(i)", evidence := .duplicate AuLaw.Instr.F2018L01276.«8» "i", note := "two subdivisions are designated (i)" }
/-- /au/li/F2018L01276/8: two subdivisions are designated (ii) -/
noncomputable def f_854efa0ff55e : Fault := { id := "854efa0ff55e", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2018L01276.«8», "", none⟩, words := "(ii)", evidence := .duplicate AuLaw.Instr.F2018L01276.«8» "ii", note := "two subdivisions are designated (ii)" }
/-- /au/li/F2018L01688/12: two subdivisions are designated (3) -/
noncomputable def f_a0040316e86e : Fault := { id := "a0040316e86e", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2018L01688.«12», "", none⟩, words := "(3)", evidence := .duplicate AuLaw.Instr.F2018L01688.«12» "3", note := "two subdivisions are designated (3)" }
/-- /au/li/F2018L01712/11: two subdivisions are designated (1)(a)(ii) -/
noncomputable def f_b469032d6305 : Fault := { id := "b469032d6305", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2018L01712.«11», "", none⟩, words := "(ii)", evidence := .duplicate AuLaw.Instr.F2018L01712.«11» "1/a/ii", note := "two subdivisions are designated (1)(a)(ii)" }
/-- /au/li/F2019L01513/20: two subdivisions are designated (4) -/
noncomputable def f_2a3e7ebada89 : Fault := { id := "2a3e7ebada89", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2019L01513.«20», "", none⟩, words := "(4)", evidence := .duplicate AuLaw.Instr.F2019L01513.«20» "4", note := "two subdivisions are designated (4)" }
/-- /au/li/F2020L00282/21: two subdivisions are designated (3)(c) -/
noncomputable def f_5ffead6a9206 : Fault := { id := "5ffead6a9206", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2020L00282.«21», "", none⟩, words := "(c)", evidence := .duplicate AuLaw.Instr.F2020L00282.«21» "3/c", note := "two subdivisions are designated (3)(c)" }
/-- /au/li/F2020L00282/42: two subdivisions are designated (4)(b)(ii) -/
noncomputable def f_44c007d9a66c : Fault := { id := "44c007d9a66c", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2020L00282.«42», "", none⟩, words := "(ii)", evidence := .duplicate AuLaw.Instr.F2020L00282.«42» "4/b/ii", note := "two subdivisions are designated (4)(b)(ii)" }
/-- /au/li/F2020L00806/10: two subdivisions are designated (1)(b)(iii) -/
noncomputable def f_6e96ccdafb79 : Fault := { id := "6e96ccdafb79", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2020L00806.«10», "", none⟩, words := "(iii)", evidence := .duplicate AuLaw.Instr.F2020L00806.«10» "1/b/iii", note := "two subdivisions are designated (1)(b)(iii)" }
/-- /au/li/F2021L01524/3.16: two subdivisions are designated (3) -/
noncomputable def f_e42e3a496f0a : Fault := { id := "e42e3a496f0a", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2021L01524.«3.16», "", none⟩, words := "(3)", evidence := .duplicate AuLaw.Instr.F2021L01524.«3.16» "3", note := "two subdivisions are designated (3)" }
/-- /au/li/F2022L00417/14: two subdivisions are designated (e)(iv) -/
noncomputable def f_d209b3556bd5 : Fault := { id := "d209b3556bd5", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2022L00417.«14», "", none⟩, words := "(iv)", evidence := .duplicate AuLaw.Instr.F2022L00417.«14» "e/iv", note := "two subdivisions are designated (e)(iv)" }
/-- /au/li/F2023L00366/36: two subdivisions are designated (3)(a) -/
noncomputable def f_6b8aa32d1675 : Fault := { id := "6b8aa32d1675", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2023L00366.«36», "", none⟩, words := "(a)", evidence := .duplicate AuLaw.Instr.F2023L00366.«36» "3/a", note := "two subdivisions are designated (3)(a)" }
/-- /au/li/F2024L00130/6: two subdivisions are designated (2)(b) -/
noncomputable def f_506733dde9ac : Fault := { id := "506733dde9ac", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2024L00130.«6», "", none⟩, words := "(b)", evidence := .duplicate AuLaw.Instr.F2024L00130.«6» "2/b", note := "two subdivisions are designated (2)(b)" }
/-- /au/li/F2024L01056/13: two subdivisions are designated (2)(a) -/
noncomputable def f_1f7457e85fb0 : Fault := { id := "1f7457e85fb0", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2024L01056.«13», "", none⟩, words := "(a)", evidence := .duplicate AuLaw.Instr.F2024L01056.«13» "2/a", note := "two subdivisions are designated (2)(a)" }
/-- /au/li/F2024L01546/6: two subdivisions are designated (c) -/
noncomputable def f_186fc371f355 : Fault := { id := "186fc371f355", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2024L01546.«6», "", none⟩, words := "(c)", evidence := .duplicate AuLaw.Instr.F2024L01546.«6» "c", note := "two subdivisions are designated (c)" }
/-- /au/li/F2025L01026/9-4: two subdivisions are designated (3)(f) -/
noncomputable def f_239c5211276e : Fault := { id := "239c5211276e", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2025L01026.«9-4», "", none⟩, words := "(f)", evidence := .duplicate AuLaw.Instr.F2025L01026.«9-4» "3/f", note := "two subdivisions are designated (3)(f)" }
/-- /au/li/F2025L01032/11: two subdivisions are designated (2)(b)(ii) -/
noncomputable def f_3cc781096116 : Fault := { id := "3cc781096116", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2025L01032.«11», "", none⟩, words := "(ii)", evidence := .duplicate AuLaw.Instr.F2025L01032.«11» "2/b/ii", note := "two subdivisions are designated (2)(b)(ii)" }
/-- /au/li/F2025L01032/12: two subdivisions are designated (2)(b)(ii) -/
noncomputable def f_37d599c14b64 : Fault := { id := "37d599c14b64", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2025L01032.«12», "", none⟩, words := "(ii)", evidence := .duplicate AuLaw.Instr.F2025L01032.«12» "2/b/ii", note := "two subdivisions are designated (2)(b)(ii)" }
/-- /au/li/F2025L01050/8: two subdivisions are designated (1)(c) -/
noncomputable def f_4aa6f0730eaa : Fault := { id := "4aa6f0730eaa", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2025L01050.«8», "", none⟩, words := "(c)", evidence := .duplicate AuLaw.Instr.F2025L01050.«8» "1/c", note := "two subdivisions are designated (1)(c)" }
/-- /au/li/F2025L01173/154-610: two subdivisions are designated (1)(f) -/
noncomputable def f_5beb9fb734d7 : Fault := { id := "5beb9fb734d7", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2025L01173.«154-610», "", none⟩, words := "(f)", evidence := .duplicate AuLaw.Instr.F2025L01173.«154-610» "1/f", note := "two subdivisions are designated (1)(f)" }
/-- /au/li/F2025L01173/242B-55: two subdivisions are designated (4A)(a) -/
noncomputable def f_69d32a97b077 : Fault := { id := "69d32a97b077", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2025L01173.«242B-55», "", none⟩, words := "(a)", evidence := .duplicate AuLaw.Instr.F2025L01173.«242B-55» "4A/a", note := "two subdivisions are designated (4A)(a)" }
/-- /au/li/F2025L01302/29: two subdivisions are designated (1)(a) -/
noncomputable def f_c4613c457dd3 : Fault := { id := "c4613c457dd3", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2025L01302.«29», "", none⟩, words := "(a)", evidence := .duplicate AuLaw.Instr.F2025L01302.«29» "1/a", note := "two subdivisions are designated (1)(a)" }
/-- /au/li/F2025L01398/5: two subdivisions are designated (1)(b) -/
noncomputable def f_75abcb1c27fd : Fault := { id := "75abcb1c27fd", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2025L01398.«5», "", none⟩, words := "(b)", evidence := .duplicate AuLaw.Instr.F2025L01398.«5» "1/b", note := "two subdivisions are designated (1)(b)" }
/-- /au/li/F2026L00223/39: two subdivisions are designated (e)(ii) -/
noncomputable def f_cf2656c477fb : Fault := { id := "cf2656c477fb", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2026L00223.«39», "", none⟩, words := "(ii)", evidence := .duplicate AuLaw.Instr.F2026L00223.«39» "e/ii", note := "two subdivisions are designated (e)(ii)" }
/-- /au/li/F2026L00232/65: two subdivisions are designated (4)(b) -/
noncomputable def f_4b602e000d2a : Fault := { id := "4b602e000d2a", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2026L00232.«65», "", none⟩, words := "(b)", evidence := .duplicate AuLaw.Instr.F2026L00232.«65» "4/b", note := "two subdivisions are designated (4)(b)" }
/-- /au/li/F2026L00325/12: two subdivisions are designated (1)(b) -/
noncomputable def f_5fd261458471 : Fault := { id := "5fd261458471", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2026L00325.«12», "", none⟩, words := "(b)", evidence := .duplicate AuLaw.Instr.F2026L00325.«12» "1/b", note := "two subdivisions are designated (1)(b)" }
/-- /au/li/F2026L00627/101: two subdivisions are designated (3)(a) -/
noncomputable def f_499f142e89b0 : Fault := { id := "499f142e89b0", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2026L00627.«101», "", none⟩, words := "(a)", evidence := .duplicate AuLaw.Instr.F2026L00627.«101» "3/a", note := "two subdivisions are designated (3)(a)" }
/-- /au/li/F2026L00627/102: two subdivisions are designated (3)(a) -/
noncomputable def f_818e34fb0af1 : Fault := { id := "818e34fb0af1", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2026L00627.«102», "", none⟩, words := "(a)", evidence := .duplicate AuLaw.Instr.F2026L00627.«102» "3/a", note := "two subdivisions are designated (3)(a)" }
/-- /au/li/F2026L00627/103: two subdivisions are designated (3)(a) -/
noncomputable def f_2d5ae181d4f3 : Fault := { id := "2d5ae181d4f3", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2026L00627.«103», "", none⟩, words := "(a)", evidence := .duplicate AuLaw.Instr.F2026L00627.«103» "3/a", note := "two subdivisions are designated (3)(a)" }
/-- /au/li/F2026L01312/13: two subdivisions are designated (1) -/
noncomputable def f_2fe1296cd289 : Fault := { id := "2fe1296cd289", kind := .duplicateDesignation, site := ⟨AuLaw.Instr.F2026L01312.«13», "", none⟩, words := "(1)", evidence := .duplicate AuLaw.Instr.F2026L01312.«13» "1", note := "two subdivisions are designated (1)" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_c7b9c46834ac, f_b2cda8b7e9e2, f_924398a35902, f_1e3d847f4a0b, f_21c001d80177, f_358868ef83f9, f_8748a7418e3a, f_21ac39618245, f_c201732b1721, f_5ded1629c9e0].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_78c21bf53a80, f_8c90d6659f03, f_68bca69dec94, f_750398617372, f_fb1e99c46982, f_3c0acb49a2e0, f_cab730d1552e, f_ab76c7e11c56, f_c835be0cebeb, f_c7630f4bbea2].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_97b52ee001a5, f_7332a434d30e, f_65312b713e1f, f_f03f6fcd0153, f_99a3cfc128a6, f_5e42d873017c, f_676f3d7f9b74, f_4c684a37582c, f_512a235764ce, f_faeb6652bdfa].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e2616a5e50da, f_e89cacd9bcdb, f_5cc9025d7adf, f_46eb0ed9c110, f_92e6ffe6b704, f_73129cb07b6e, f_9dfd7a780c02, f_6ec6cdabeefa, f_fbc61e90b6fd, f_7988685cb2bb].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_35b82912f2f5, f_7d2b813211c6, f_3bb10ef93ea6, f_020f96291c2f, f_854efa0ff55e, f_a0040316e86e, f_b469032d6305, f_2a3e7ebada89, f_5ffead6a9206, f_44c007d9a66c].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_6e96ccdafb79, f_e42e3a496f0a, f_d209b3556bd5, f_6b8aa32d1675, f_506733dde9ac, f_1f7457e85fb0, f_186fc371f355, f_239c5211276e, f_3cc781096116, f_37d599c14b64].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4aa6f0730eaa, f_5beb9fb734d7, f_69d32a97b077, f_c4613c457dd3, f_75abcb1c27fd, f_cf2656c477fb, f_4b602e000d2a, f_5fd261458471, f_499f142e89b0, f_818e34fb0af1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_2d5ae181d4f3, f_2fe1296cd289].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_c7b9c46834ac, f_b2cda8b7e9e2, f_924398a35902, f_1e3d847f4a0b, f_21c001d80177, f_358868ef83f9, f_8748a7418e3a, f_21ac39618245, f_c201732b1721, f_5ded1629c9e0, f_78c21bf53a80, f_8c90d6659f03, f_68bca69dec94, f_750398617372, f_fb1e99c46982, f_3c0acb49a2e0, f_cab730d1552e, f_ab76c7e11c56, f_c835be0cebeb, f_c7630f4bbea2, f_97b52ee001a5, f_7332a434d30e, f_65312b713e1f, f_f03f6fcd0153, f_99a3cfc128a6, f_5e42d873017c, f_676f3d7f9b74, f_4c684a37582c, f_512a235764ce, f_faeb6652bdfa, f_e2616a5e50da, f_e89cacd9bcdb, f_5cc9025d7adf, f_46eb0ed9c110, f_92e6ffe6b704, f_73129cb07b6e, f_9dfd7a780c02, f_6ec6cdabeefa, f_fbc61e90b6fd, f_7988685cb2bb, f_35b82912f2f5, f_7d2b813211c6, f_3bb10ef93ea6, f_020f96291c2f, f_854efa0ff55e, f_a0040316e86e, f_b469032d6305, f_2a3e7ebada89, f_5ffead6a9206, f_44c007d9a66c, f_6e96ccdafb79, f_e42e3a496f0a, f_d209b3556bd5, f_6b8aa32d1675, f_506733dde9ac, f_1f7457e85fb0, f_186fc371f355, f_239c5211276e, f_3cc781096116, f_37d599c14b64, f_4aa6f0730eaa, f_5beb9fb734d7, f_69d32a97b077, f_c4613c457dd3, f_75abcb1c27fd, f_cf2656c477fb, f_4b602e000d2a, f_5fd261458471, f_499f142e89b0, f_818e34fb0af1, f_2d5ae181d4f3, f_2fe1296cd289]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_c7b9c46834ac, f_b2cda8b7e9e2, f_924398a35902, f_1e3d847f4a0b, f_21c001d80177, f_358868ef83f9, f_8748a7418e3a, f_21ac39618245, f_c201732b1721, f_5ded1629c9e0, f_78c21bf53a80, f_8c90d6659f03, f_68bca69dec94, f_750398617372, f_fb1e99c46982, f_3c0acb49a2e0, f_cab730d1552e, f_ab76c7e11c56, f_c835be0cebeb, f_c7630f4bbea2, f_97b52ee001a5, f_7332a434d30e, f_65312b713e1f, f_f03f6fcd0153, f_99a3cfc128a6, f_5e42d873017c, f_676f3d7f9b74, f_4c684a37582c, f_512a235764ce, f_faeb6652bdfa, f_e2616a5e50da, f_e89cacd9bcdb, f_5cc9025d7adf, f_46eb0ed9c110, f_92e6ffe6b704, f_73129cb07b6e, f_9dfd7a780c02, f_6ec6cdabeefa, f_fbc61e90b6fd, f_7988685cb2bb, f_35b82912f2f5, f_7d2b813211c6, f_3bb10ef93ea6, f_020f96291c2f, f_854efa0ff55e, f_a0040316e86e, f_b469032d6305, f_2a3e7ebada89, f_5ffead6a9206, f_44c007d9a66c, f_6e96ccdafb79, f_e42e3a496f0a, f_d209b3556bd5, f_6b8aa32d1675, f_506733dde9ac, f_1f7457e85fb0, f_186fc371f355, f_239c5211276e, f_3cc781096116, f_37d599c14b64, f_4aa6f0730eaa, f_5beb9fb734d7, f_69d32a97b077, f_c4613c457dd3, f_75abcb1c27fd, f_cf2656c477fb, f_4b602e000d2a, f_5fd261458471, f_499f142e89b0, f_818e34fb0af1, f_2d5ae181d4f3, f_2fe1296cd289].all (fun f => f.evidence.proves) = true := by decide +kernel

end AuLaw.Faults.DuplicateDesignation.F0
