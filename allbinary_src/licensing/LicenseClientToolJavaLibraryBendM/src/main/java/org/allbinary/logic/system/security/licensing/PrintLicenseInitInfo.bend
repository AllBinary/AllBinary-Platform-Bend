# jlit 6616a544981e740660ae156233bf4fed 71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 119 111 114 107 92 97 108 108 98 105 110 97 114 121 95 115 114 99 92 108 105 99 101 110 115 105 110 103 92 100 97 116 97 92
# jlit 27b5c2900d6ffe998dcc29be93f8a4c0 78 111 32 76 105 99 101 110 99 101 32 70 105 108 101 32 97 116 58 32
# jlit 817854ae2620bea18a421a58f6b0a5b2 76 105 99 101 110 115 101 32 73 68 58 32
# jlit a2e8fc21d6fe0524f21acde0d6530f76 76 105 99 32 83 101 114 118 58 32
# jlit faa345b9028cea2ad959ef214770077f 69 114 114 111 114 58 32
# jpackage org.allbinary.logic.system.security.licensing
# jclass PrintLicenseInitInfo extends Object
# jglobal PrintLicenseInitInfo__sinit (Z/S +0)
# jglobal PrintLicenseInitInfo__sv_PATH (Z/S +0)
# jfn PrintLicenseInitInfo__sget_PATH 0
PrintLicenseInitInfo.sget_PATH : St -> (Z, St)
PrintLicenseInitInfo.sget_PATH m =
  let (t1, m) = (PrintLicenseInitInfo.clinit m)
  let (t2, m) = (jr_gget {{g:PrintLicenseInitInfo__sv_PATH}} m)
  (t2, m)
# jfn PrintLicenseInitInfo__sset_PATH 1
PrintLicenseInitInfo.sset_PATH : Z -> St -> (Z, St)
PrintLicenseInitInfo.sset_PATH v_v m =
  let (t1, m) = (PrintLicenseInitInfo.clinit m)
  let m = (jr_gset {{g:PrintLicenseInitInfo__sv_PATH}} v_v m)
  (v_v, m)
# jfn PrintLicenseInitInfo__clinit 0
PrintLicenseInitInfo.clinit : St -> (Z, St)
PrintLicenseInitInfo.clinit m =
  let (t1, m) = (jr_gget {{g:PrintLicenseInitInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PrintLicenseInitInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:PrintLicenseInitInfo__sv_PATH}} {{l:6616a544981e740660ae156233bf4fed}} m)
    ((Z/S +0), m)
  }
# jfn PrintLicenseInitInfo__initFields 1
PrintLicenseInitInfo.initFields : Z -> St -> (Z, St)
PrintLicenseInitInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn PrintLicenseInitInfo__init_1 2
PrintLicenseInitInfo.init_1 : Z -> Z -> St -> (Z, St)
PrintLicenseInitInfo.init_1 v_this v_p_options m =
  let v_l_options = v_p_options
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PrintLicenseInitInfo.initFields v_this m)
    let (t4, m) = (LicenseInitInfoUtil.s_getInstance_0 m)
    let (t5, m) = (PrintLicenseInitInfo.sget_PATH m)
    let (t6, m) = (PATH_GLOBALS.s_getInstance_0 m)
    let (t7, m) = (jgetf_INIT_PATH t6 m)
    let (t8, m) = (jr_concat t5 t7 m)
    let (t9, m) = (jm_setFilePath_1.hS t4 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PrintLicenseInitInfo__new_1 1
PrintLicenseInitInfo.new_1 : Z -> St -> (Z, St)
PrintLicenseInitInfo.new_1 v_p_options m =
  let (t1, m) = (PrintLicenseInitInfo.clinit m)
  let (t2, m) = (jnew {{c:PrintLicenseInitInfo}} {{s:PrintLicenseInitInfo}} m)
  let v_this = t2
  let (t3, m) = (PrintLicenseInitInfo.init_1 v_this v_p_options m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PrintLicenseInitInfo__m_getLicenseInitInfo_0 1
PrintLicenseInitInfo.m_getLicenseInitInfo_0 : Z -> St -> (Z, St)
PrintLicenseInitInfo.m_getLicenseInitInfo_0 v_this m =
  let (t1, m) = (LicenseInitInfoUtil.s_getInstance_0 m)
  let v_l_licenseInitInfoUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileFactory.s_getInstance_0 m)
    let (t4, m) = (jm_getFilePath_0 v_l_licenseInitInfoUtil m)
    let (t5, m) = (jm_isFile_1.hS t3 t4 m)
    if (ztrue t5) {
      let (t6, m) = (jm_read_0 v_l_licenseInitInfoUtil m)
      (t6, m)
    } else {
      let (t7, m) = (jm_getFilePath_0 v_l_licenseInitInfoUtil m)
      let (t8, m) = (jr_concat {{l:27b5c2900d6ffe998dcc29be93f8a4c0}} t7 m)
      let (t9, m) = (jr_println t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (LicenseInitInfo.new_0 m)
        (t11, m)
      }
    }
  }
# jfn PrintLicenseInitInfo__m_printInitInfo_0 1
PrintLicenseInitInfo.m_printInitInfo_0 : Z -> St -> (Z, St)
PrintLicenseInitInfo.m_printInitInfo_0 v_this m =
  let (jc, jr, m) = (PrintLicenseInitInfo.m_printInitInfo_0.jl1 v_this m)
  let (t17, m) = (jr_gget {{g:jexc}} m)
  let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:Exception}} m); (t18, m) } else { (0, m) }
  let (jc, jr, m) = if t19 {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t20
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t22, m) = (jr_strOf v_l_e m)
    let (t23, m) = (jr_concat {{l:faa345b9028cea2ad959ef214770077f}} t22 m)
    let (t24, m) = (jr_print t23 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t26, m) = (jm_printStackTrace_0 v_l_e m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PrintLicenseInitInfo.m_printInitInfo_0.jl1 : Z -> St -> (u24, Z, St)
PrintLicenseInitInfo.m_printInitInfo_0.jl1 v_this m =
  let (t1, m) = (jm_getLicenseInitInfo_0 v_this m)
  let v_l_licenseInitInfo = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getLicenseId_0 v_l_licenseInitInfo m)
    let (t4, m) = (jr_concat {{l:817854ae2620bea18a421a58f6b0a5b2}} t3 m)
    let (t5, m) = (jr_println t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_getServerList_0 v_l_licenseInitInfo m)
      let v_l_list = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_size_0 v_l_list m)
        let v_l_size = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N68511 = 1
          let (jc, jr, v_l_index, v_jfirst_N68511, m) = (PrintLicenseInitInfo.m_printInitInfo_0.jl2 v_l_list v_l_size v_l_index v_jfirst_N68511 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
PrintLicenseInitInfo.m_printInitInfo_0.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PrintLicenseInitInfo.m_printInitInfo_0.jl2 v_l_list v_l_size v_l_index v_jfirst_N68511 m =
  let (v_l_index, m) = if (^ v_jfirst_N68511 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68511 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68511, m)
  } else {
    let (t11, m) = (jm_get_1.hI v_l_list v_l_index m)
    let (t12, m) = (jr_strOf t11 m)
    let (t13, m) = (jr_concat {{l:a2e8fc21d6fe0524f21acde0d6530f76}} t12 m)
    let (t14, m) = (jr_println t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68511, m)
    } else {
      (PrintLicenseInitInfo.m_printInitInfo_0.jl2 v_l_list v_l_size v_l_index v_jfirst_N68511 m)
    }
  }
# jfn PrintLicenseInitInfo__s_main_1__pA 1
PrintLicenseInitInfo.s_main_1.pA : Z -> St -> (Z, St)
PrintLicenseInitInfo.s_main_1.pA v_p_args m =
  let (t1, m) = (PrintLicenseInitInfo.clinit m)
  let v_l_args = v_p_args
  let (t2, m) = (PrintLicenseInitInfo.new_1 v_l_args m)
  let v_l_initInfo = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_printInitInfo_0 v_l_initInfo m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

