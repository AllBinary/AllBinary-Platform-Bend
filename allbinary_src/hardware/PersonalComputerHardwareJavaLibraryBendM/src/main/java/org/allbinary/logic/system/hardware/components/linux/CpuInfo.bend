# jlit b13865bec03b26e0e4d65f4baab1a2dc 112 114 111 99 101 115 115 111 114
# jlit 991c18b5682dd0bd3ccb7abc14bc738a 118 101 110 100 111 114 95 105 100
# jlit 4e072cb308cd69750c85e42e909357a5 99 112 117 32 102 97 109 105 108 121
# jlit 4378058164aa2b646594ee51abf9dfe2 109 111 100 101 108
# jlit b5ec4415faf69e1521fbe091b896212f 109 111 100 101 108 32 110 97 109 101
# jlit 79ca65329e7450963d7d7e5569596865 115 116 101 112 112 105 110 103
# jlit 6c26a7cf80c817e9ac9dcd533df4dd4e 99 112 117 32 77 72 122
# jlit f14b1ef584a3213b7d4da9228e958a76 99 97 99 104 101 32 115 105 122 101
# jlit c8888721250d67f2cc24519836668a5f 102 100 105 118 95 98 117 103
# jlit 0445cb7cd8e47c3e69554b88a22a3285 104 108 116 95 98 117 103
# jlit 5c69be4c8001f016e09cbed51058602a 102 48 48 102 95 98 117 103
# jlit 479d0f9233a5047f8f618f225173961b 99 111 109 97 95 98 117 103
# jlit ec7e4460ffa0ef2e58f8fcbf0b1af9a2 102 112 117
# jlit 4d29144fd9151d55b3268ae2c9a04258 102 112 117 95 101 120 99 101 112 116 105 111 110
# jlit d9eee6aefe9bac12d108f6cec5b71ddb 121 101 115
# jlit 9b865db82ff4d394f6a1e384be008ae7 102 108 97 103 115
# jlit a2d70aa9073d0a5e4c605aed77c90220 98 111 103 111 109 105 112 115
# jpackage org.allbinary.logic.system.hardware.components.linux
# jclass CpuInfo extends Object
# jfield CpuInfo name
# jglobal CpuInfo__sinit (Z/S +0)
# jglobal CpuInfo__sv_PROCESSOR (Z/S +0)
# jfn CpuInfo__sget_PROCESSOR 0
CpuInfo.sget_PROCESSOR : St -> (Z, St)
CpuInfo.sget_PROCESSOR m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_PROCESSOR}} m)
  (t2, m)
# jfn CpuInfo__sset_PROCESSOR 1
CpuInfo.sset_PROCESSOR : Z -> St -> (Z, St)
CpuInfo.sset_PROCESSOR v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_PROCESSOR}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_VENDORID (Z/S +0)
# jfn CpuInfo__sget_VENDORID 0
CpuInfo.sget_VENDORID : St -> (Z, St)
CpuInfo.sget_VENDORID m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_VENDORID}} m)
  (t2, m)
# jfn CpuInfo__sset_VENDORID 1
CpuInfo.sset_VENDORID : Z -> St -> (Z, St)
CpuInfo.sset_VENDORID v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_VENDORID}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_CPUFAMILY (Z/S +0)
# jfn CpuInfo__sget_CPUFAMILY 0
CpuInfo.sget_CPUFAMILY : St -> (Z, St)
CpuInfo.sget_CPUFAMILY m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_CPUFAMILY}} m)
  (t2, m)
# jfn CpuInfo__sset_CPUFAMILY 1
CpuInfo.sset_CPUFAMILY : Z -> St -> (Z, St)
CpuInfo.sset_CPUFAMILY v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_CPUFAMILY}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_MODEL (Z/S +0)
# jfn CpuInfo__sget_MODEL 0
CpuInfo.sget_MODEL : St -> (Z, St)
CpuInfo.sget_MODEL m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_MODEL}} m)
  (t2, m)
# jfn CpuInfo__sset_MODEL 1
CpuInfo.sset_MODEL : Z -> St -> (Z, St)
CpuInfo.sset_MODEL v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_MODEL}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_MODELNAME (Z/S +0)
# jfn CpuInfo__sget_MODELNAME 0
CpuInfo.sget_MODELNAME : St -> (Z, St)
CpuInfo.sget_MODELNAME m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_MODELNAME}} m)
  (t2, m)
# jfn CpuInfo__sset_MODELNAME 1
CpuInfo.sset_MODELNAME : Z -> St -> (Z, St)
CpuInfo.sset_MODELNAME v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_MODELNAME}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_STEPPING (Z/S +0)
# jfn CpuInfo__sget_STEPPING 0
CpuInfo.sget_STEPPING : St -> (Z, St)
CpuInfo.sget_STEPPING m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_STEPPING}} m)
  (t2, m)
# jfn CpuInfo__sset_STEPPING 1
CpuInfo.sset_STEPPING : Z -> St -> (Z, St)
CpuInfo.sset_STEPPING v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_STEPPING}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_CPUMHZ (Z/S +0)
# jfn CpuInfo__sget_CPUMHZ 0
CpuInfo.sget_CPUMHZ : St -> (Z, St)
CpuInfo.sget_CPUMHZ m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_CPUMHZ}} m)
  (t2, m)
# jfn CpuInfo__sset_CPUMHZ 1
CpuInfo.sset_CPUMHZ : Z -> St -> (Z, St)
CpuInfo.sset_CPUMHZ v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_CPUMHZ}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_CACHESIZE (Z/S +0)
# jfn CpuInfo__sget_CACHESIZE 0
CpuInfo.sget_CACHESIZE : St -> (Z, St)
CpuInfo.sget_CACHESIZE m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_CACHESIZE}} m)
  (t2, m)
# jfn CpuInfo__sset_CACHESIZE 1
CpuInfo.sset_CACHESIZE : Z -> St -> (Z, St)
CpuInfo.sset_CACHESIZE v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_CACHESIZE}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_FDIVBUG (Z/S +0)
# jfn CpuInfo__sget_FDIVBUG 0
CpuInfo.sget_FDIVBUG : St -> (Z, St)
CpuInfo.sget_FDIVBUG m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_FDIVBUG}} m)
  (t2, m)
# jfn CpuInfo__sset_FDIVBUG 1
CpuInfo.sset_FDIVBUG : Z -> St -> (Z, St)
CpuInfo.sset_FDIVBUG v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_FDIVBUG}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_HLTBUG (Z/S +0)
# jfn CpuInfo__sget_HLTBUG 0
CpuInfo.sget_HLTBUG : St -> (Z, St)
CpuInfo.sget_HLTBUG m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_HLTBUG}} m)
  (t2, m)
# jfn CpuInfo__sset_HLTBUG 1
CpuInfo.sset_HLTBUG : Z -> St -> (Z, St)
CpuInfo.sset_HLTBUG v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_HLTBUG}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_F00FBUG (Z/S +0)
# jfn CpuInfo__sget_F00FBUG 0
CpuInfo.sget_F00FBUG : St -> (Z, St)
CpuInfo.sget_F00FBUG m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_F00FBUG}} m)
  (t2, m)
# jfn CpuInfo__sset_F00FBUG 1
CpuInfo.sset_F00FBUG : Z -> St -> (Z, St)
CpuInfo.sset_F00FBUG v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_F00FBUG}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_COMABUG (Z/S +0)
# jfn CpuInfo__sget_COMABUG 0
CpuInfo.sget_COMABUG : St -> (Z, St)
CpuInfo.sget_COMABUG m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_COMABUG}} m)
  (t2, m)
# jfn CpuInfo__sset_COMABUG 1
CpuInfo.sset_COMABUG : Z -> St -> (Z, St)
CpuInfo.sset_COMABUG v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_COMABUG}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_FPU (Z/S +0)
# jfn CpuInfo__sget_FPU 0
CpuInfo.sget_FPU : St -> (Z, St)
CpuInfo.sget_FPU m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_FPU}} m)
  (t2, m)
# jfn CpuInfo__sset_FPU 1
CpuInfo.sset_FPU : Z -> St -> (Z, St)
CpuInfo.sset_FPU v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_FPU}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_FPUEXCEPTION (Z/S +0)
# jfn CpuInfo__sget_FPUEXCEPTION 0
CpuInfo.sget_FPUEXCEPTION : St -> (Z, St)
CpuInfo.sget_FPUEXCEPTION m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_FPUEXCEPTION}} m)
  (t2, m)
# jfn CpuInfo__sset_FPUEXCEPTION 1
CpuInfo.sset_FPUEXCEPTION : Z -> St -> (Z, St)
CpuInfo.sset_FPUEXCEPTION v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_FPUEXCEPTION}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_CPUIDLEVEL (Z/S +0)
# jfn CpuInfo__sget_CPUIDLEVEL 0
CpuInfo.sget_CPUIDLEVEL : St -> (Z, St)
CpuInfo.sget_CPUIDLEVEL m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_CPUIDLEVEL}} m)
  (t2, m)
# jfn CpuInfo__sset_CPUIDLEVEL 1
CpuInfo.sset_CPUIDLEVEL : Z -> St -> (Z, St)
CpuInfo.sset_CPUIDLEVEL v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_CPUIDLEVEL}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_WP (Z/S +0)
# jfn CpuInfo__sget_WP 0
CpuInfo.sget_WP : St -> (Z, St)
CpuInfo.sget_WP m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_WP}} m)
  (t2, m)
# jfn CpuInfo__sset_WP 1
CpuInfo.sset_WP : Z -> St -> (Z, St)
CpuInfo.sset_WP v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_WP}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_FLAGS (Z/S +0)
# jfn CpuInfo__sget_FLAGS 0
CpuInfo.sget_FLAGS : St -> (Z, St)
CpuInfo.sget_FLAGS m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_FLAGS}} m)
  (t2, m)
# jfn CpuInfo__sset_FLAGS 1
CpuInfo.sset_FLAGS : Z -> St -> (Z, St)
CpuInfo.sset_FLAGS v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_FLAGS}} v_v m)
  (v_v, m)
# jglobal CpuInfo__sv_BOGOMIPS (Z/S +0)
# jfn CpuInfo__sget_BOGOMIPS 0
CpuInfo.sget_BOGOMIPS : St -> (Z, St)
CpuInfo.sget_BOGOMIPS m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jr_gget {{g:CpuInfo__sv_BOGOMIPS}} m)
  (t2, m)
# jfn CpuInfo__sset_BOGOMIPS 1
CpuInfo.sset_BOGOMIPS : Z -> St -> (Z, St)
CpuInfo.sset_BOGOMIPS v_v m =
  let (t1, m) = (CpuInfo.clinit m)
  let m = (jr_gset {{g:CpuInfo__sv_BOGOMIPS}} v_v m)
  (v_v, m)
# jfn CpuInfo__clinit 0
CpuInfo.clinit : St -> (Z, St)
CpuInfo.clinit m =
  let (t1, m) = (jr_gget {{g:CpuInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CpuInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CpuInfo.new_1 {{l:b13865bec03b26e0e4d65f4baab1a2dc}} m)
    let m = (jr_gset {{g:CpuInfo__sv_PROCESSOR}} t5 m)
    let (t7, m) = (CpuInfo.new_1 {{l:991c18b5682dd0bd3ccb7abc14bc738a}} m)
    let m = (jr_gset {{g:CpuInfo__sv_VENDORID}} t7 m)
    let (t9, m) = (CpuInfo.new_1 {{l:4e072cb308cd69750c85e42e909357a5}} m)
    let m = (jr_gset {{g:CpuInfo__sv_CPUFAMILY}} t9 m)
    let (t11, m) = (CpuInfo.new_1 {{l:4378058164aa2b646594ee51abf9dfe2}} m)
    let m = (jr_gset {{g:CpuInfo__sv_MODEL}} t11 m)
    let (t13, m) = (CpuInfo.new_1 {{l:b5ec4415faf69e1521fbe091b896212f}} m)
    let m = (jr_gset {{g:CpuInfo__sv_MODELNAME}} t13 m)
    let (t15, m) = (CpuInfo.new_1 {{l:79ca65329e7450963d7d7e5569596865}} m)
    let m = (jr_gset {{g:CpuInfo__sv_STEPPING}} t15 m)
    let (t17, m) = (CpuInfo.new_1 {{l:6c26a7cf80c817e9ac9dcd533df4dd4e}} m)
    let m = (jr_gset {{g:CpuInfo__sv_CPUMHZ}} t17 m)
    let (t19, m) = (CpuInfo.new_1 {{l:f14b1ef584a3213b7d4da9228e958a76}} m)
    let m = (jr_gset {{g:CpuInfo__sv_CACHESIZE}} t19 m)
    let (t21, m) = (CpuInfo.new_1 {{l:c8888721250d67f2cc24519836668a5f}} m)
    let m = (jr_gset {{g:CpuInfo__sv_FDIVBUG}} t21 m)
    let (t23, m) = (CpuInfo.new_1 {{l:0445cb7cd8e47c3e69554b88a22a3285}} m)
    let m = (jr_gset {{g:CpuInfo__sv_HLTBUG}} t23 m)
    let (t25, m) = (CpuInfo.new_1 {{l:5c69be4c8001f016e09cbed51058602a}} m)
    let m = (jr_gset {{g:CpuInfo__sv_F00FBUG}} t25 m)
    let (t27, m) = (CpuInfo.new_1 {{l:479d0f9233a5047f8f618f225173961b}} m)
    let m = (jr_gset {{g:CpuInfo__sv_COMABUG}} t27 m)
    let (t29, m) = (CpuInfo.new_1 {{l:ec7e4460ffa0ef2e58f8fcbf0b1af9a2}} m)
    let m = (jr_gset {{g:CpuInfo__sv_FPU}} t29 m)
    let (t31, m) = (CpuInfo.new_1 {{l:4d29144fd9151d55b3268ae2c9a04258}} m)
    let m = (jr_gset {{g:CpuInfo__sv_FPUEXCEPTION}} t31 m)
    let (t33, m) = (CpuInfo.new_1 {{l:f14b1ef584a3213b7d4da9228e958a76}} m)
    let m = (jr_gset {{g:CpuInfo__sv_CPUIDLEVEL}} t33 m)
    let (t35, m) = (CpuInfo.new_1 {{l:d9eee6aefe9bac12d108f6cec5b71ddb}} m)
    let m = (jr_gset {{g:CpuInfo__sv_WP}} t35 m)
    let (t37, m) = (CpuInfo.new_1 {{l:9b865db82ff4d394f6a1e384be008ae7}} m)
    let m = (jr_gset {{g:CpuInfo__sv_FLAGS}} t37 m)
    let (t39, m) = (CpuInfo.new_1 {{l:a2d70aa9073d0a5e4c605aed77c90220}} m)
    let m = (jr_gset {{g:CpuInfo__sv_BOGOMIPS}} t39 m)
    ((Z/S +0), m)
  }
# jfn CpuInfo__initFields 1
CpuInfo.initFields : Z -> St -> (Z, St)
CpuInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn CpuInfo__init_1 2
CpuInfo.init_1 : Z -> Z -> St -> (Z, St)
CpuInfo.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CpuInfo.initFields v_this m)
    let (t4, m) = (CpuInfo.uset_name v_this v_l_name m)
    ((Z/S +0), m)
  }
# jfn CpuInfo__new_1 1
CpuInfo.new_1 : Z -> St -> (Z, St)
CpuInfo.new_1 v_p_name m =
  let (t1, m) = (CpuInfo.clinit m)
  let (t2, m) = (jnew {{c:CpuInfo}} {{s:CpuInfo}} m)
  let v_this = t2
  let (t3, m) = (CpuInfo.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CpuInfo__m_toString_0 1
CpuInfo.m_toString_0 : Z -> St -> (Z, St)
CpuInfo.m_toString_0 v_this m =
  let (t1, m) = (CpuInfo.uget_name v_this m)
  (t1, m)

