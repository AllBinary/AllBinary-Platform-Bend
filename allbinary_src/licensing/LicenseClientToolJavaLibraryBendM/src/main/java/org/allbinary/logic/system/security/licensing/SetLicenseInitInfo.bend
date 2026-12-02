# jlit 1b53667bfa9b9d091669f98ed6728b3a 110 117 108 108 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 80 97 115 115 101 100 32 45 32 74 117 115 116 32 77 97 107 101 32 69 109 112 116 121 32 105 102 32 121 111 117 32 119 97 110 116
# jlit 30ee1db1fc59886ff864d3860b4a9742 76 105 99 101 110 115 101 32 83 101 114 118 32 69 120 97 109 112 108 101 58 32 104 116 116 112 58 47 47 119 119 119 46 100 97 114 116 115 116 97 116 105 115 116 105 99 115 46 99 111 109 47 76 105 99 83 101 114 118 47 115 101 114 118 101 114 115 115 108 46 112 104 112
# jlit cbfc03295ca08f5469dd33f65e19764b 108 105 99 101 110 115 101 115 101 114 118 101 114 115 46 116 120 116
# jlit faa345b9028cea2ad959ef214770077f 69 114 114 111 114 58 32
# jpackage org.allbinary.logic.system.security.licensing
# jclass SetLicenseInitInfo extends Object
# jfield SetLicenseInitInfo vector
# jglobal SetLicenseInitInfo__sinit (Z/S +0)
# jglobal SetLicenseInitInfo__sv_stdinput (Z/S +0)
# jfn SetLicenseInitInfo__sget_stdinput 0
SetLicenseInitInfo.sget_stdinput : St -> (Z, St)
SetLicenseInitInfo.sget_stdinput m =
  let (t1, m) = (SetLicenseInitInfo.clinit m)
  let (t2, m) = (jr_gget {{g:SetLicenseInitInfo__sv_stdinput}} m)
  (t2, m)
# jfn SetLicenseInitInfo__sset_stdinput 1
SetLicenseInitInfo.sset_stdinput : Z -> St -> (Z, St)
SetLicenseInitInfo.sset_stdinput v_v m =
  let (t1, m) = (SetLicenseInitInfo.clinit m)
  let m = (jr_gset {{g:SetLicenseInitInfo__sv_stdinput}} v_v m)
  (v_v, m)
# jfn SetLicenseInitInfo__clinit 0
SetLicenseInitInfo.clinit : St -> (Z, St)
SetLicenseInitInfo.clinit m =
  let (t1, m) = (jr_gget {{g:SetLicenseInitInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SetLicenseInitInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (System.sget_in m)
    let (t6, m) = (InputStreamReader.new_1 t5 m)
    let (t7, m) = (BufferedReader.new_1 t6 m)
    let m = (jr_gset {{g:SetLicenseInitInfo__sv_stdinput}} t7 m)
    ((Z/S +0), m)
  }
# jfn SetLicenseInitInfo__initFields 1
SetLicenseInitInfo.initFields : Z -> St -> (Z, St)
SetLicenseInitInfo.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (SetLicenseInitInfo.uset_vector v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SetLicenseInitInfo__init_1 2
SetLicenseInitInfo.init_1 : Z -> Z -> St -> (Z, St)
SetLicenseInitInfo.init_1 v_this v_p_options m =
  let v_l_options = v_p_options
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SetLicenseInitInfo.initFields v_this m)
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
      let v_l_index = (Z/S +1)
      let v_jfirst_N68804 = 1
      let (jc, jr, v_l_index, v_jfirst_N68804, m) = (SetLicenseInitInfo.init_1.jl1 v_this v_l_options v_l_index v_jfirst_N68804 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
SetLicenseInitInfo.init_1.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SetLicenseInitInfo.init_1.jl1 v_this v_l_options v_l_index v_jfirst_N68804 m =
  let (v_l_index, m) = if (^ v_jfirst_N68804 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68804 = 0
  let (t11, m) = (jr_alen v_l_options m)
  if (^ (zlt v_l_index t11) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68804, m)
  } else {
    let (t12, m) = (SetLicenseInitInfo.uget_vector v_this m)
    let (t13, m) = (jr_aget v_l_options v_l_index m)
    let (t14, m) = (jm_add_1.hS t12 t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68804, m)
    } else {
      (SetLicenseInitInfo.init_1.jl1 v_this v_l_options v_l_index v_jfirst_N68804 m)
    }
  }
# jfn SetLicenseInitInfo__new_1 1
SetLicenseInitInfo.new_1 : Z -> St -> (Z, St)
SetLicenseInitInfo.new_1 v_p_options m =
  let (t1, m) = (SetLicenseInitInfo.clinit m)
  let (t2, m) = (jnew {{c:SetLicenseInitInfo}} {{s:SetLicenseInitInfo}} m)
  let v_this = t2
  let (t3, m) = (SetLicenseInitInfo.init_1 v_this v_p_options m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SetLicenseInitInfo__m_getLicenseInitInfo_0 1
SetLicenseInitInfo.m_getLicenseInitInfo_0 : Z -> St -> (Z, St)
SetLicenseInitInfo.m_getLicenseInitInfo_0 v_this m =
  let (t1, m) = (LicenseInitInfoUtil.s_getInstance_0 m)
  let v_l_licenseInitInfoUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FileFactory.s_getInstance_0 m)
    let (t4, m) = (jgetf_INITFILENAME v_l_licenseInitInfoUtil m)
    let (t5, m) = (jm_isFile_1.hS t3 t4 m)
    if (ztrue t5) {
      let (t6, m) = (jm_read_0 v_l_licenseInitInfoUtil m)
      (t6, m)
    } else {
      let (t7, m) = (LicenseInitInfo.new_0 m)
      (t7, m)
    }
  }
# jfn SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO 2
SetLicenseInitInfo.m_createNewLicenseInitInfo_1.pO : Z -> Z -> St -> (Z, St)
SetLicenseInitInfo.m_createNewLicenseInitInfo_1.pO v_this v_p_licenceServerVector m =
  let v_l_licenceServerVector = v_p_licenceServerVector
  let (jc, jr, m) = (SetLicenseInitInfo.m_createNewLicenseInitInfo_1.pO.jl1 v_this v_l_licenceServerVector m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
  let (jc, jr, m) = if t31 {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t32
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t34, m) = (jr_strOf v_l_e m)
    let (t35, m) = (jr_concat {{l:faa345b9028cea2ad959ef214770077f}} t34 m)
    let (t36, m) = (jr_print t35 m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t38, m) = (jm_printStackTrace_0 v_l_e m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
SetLicenseInitInfo.m_createNewLicenseInitInfo_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
SetLicenseInitInfo.m_createNewLicenseInitInfo_1.pO.jl1 v_this v_l_licenceServerVector m =
  let (jc, jr, m) = if (zeq v_l_licenceServerVector (Z/S +0)) {
    let (t1, m) = (Exception.new_1 {{l:1b53667bfa9b9d091669f98ed6728b3a}} m)
    let (t2, m) = (jthrow t1 m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t4, m) = (jm_getLicenseInitInfo_0 v_this m)
      let v_l_licenseInitInfo = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t6, m) = (jr_println {{l:30ee1db1fc59886ff864d3860b4a9742}} m)
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t8, m) = (jm_clearServers_0 v_l_licenseInitInfo m)
          let (t9, m) = (jr_gget {{g:jexc}} m)
          if (zne t9 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t10, m) = (PrintLicenseInitInfo.sget_PATH m)
            let (t11, m) = (jr_concat t10 {{l:cbfc03295ca08f5469dd33f65e19764b}} m)
            let (t12, m) = (File.new_1 t11 m)
            let v_l_file = t12
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t14, m) = (FileReader.new_1 v_l_file m)
              let v_l_reader = t14
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t16, m) = (LineNumberReader.new_1 v_l_reader m)
                let v_l_lineNumberReader = t16
                let (t17, m) = (jr_gget {{g:jexc}} m)
                if (zne t17 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  let (jc, jr, m) = (SetLicenseInitInfo.m_createNewLicenseInitInfo_1.pO.jl2 v_l_licenseInitInfo v_l_lineNumberReader m)
                  let (t22, m) = (jr_gget {{g:jexc}} m)
                  if (zne t22 (Z/S +0)) {
                    (SetLicenseInitInfo.m_createNewLicenseInitInfo_1.pO.jk3 v_this v_l_licenceServerVector m)
                  } else {
                    (SetLicenseInitInfo.m_createNewLicenseInitInfo_1.pO.jk4 v_this v_l_licenceServerVector v_l_licenseInitInfo m)
                  }
                }
              }
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (SetLicenseInitInfo.m_createNewLicenseInitInfo_1.pO.jl1 v_this v_l_licenceServerVector m)
  }
SetLicenseInitInfo.m_createNewLicenseInitInfo_1.pO.jl2 : Z -> Z -> St -> (u24, Z, St)
SetLicenseInitInfo.m_createNewLicenseInitInfo_1.pO.jl2 v_l_licenseInitInfo v_l_lineNumberReader m =
  let (t18, m) = (jm_ready_0 v_l_lineNumberReader m)
  if (ztrue t18) {
    let (t19, m) = (jm_readLine_0 v_l_lineNumberReader m)
    let (t20, m) = (jm_addServer_1.hU v_l_licenseInitInfo t19 m)
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (SetLicenseInitInfo.m_createNewLicenseInitInfo_1.pO.jl2 v_l_licenseInitInfo v_l_lineNumberReader m)
    }
  } else {
    (0, (Z/S +0), m)
  }
SetLicenseInitInfo.m_createNewLicenseInitInfo_1.pO.jk3 : Z -> Z -> St -> (u24, Z, St)
SetLicenseInitInfo.m_createNewLicenseInitInfo_1.pO.jk3 v_this v_l_licenceServerVector m =
  (0, (Z/S +0), m)
SetLicenseInitInfo.m_createNewLicenseInitInfo_1.pO.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
SetLicenseInitInfo.m_createNewLicenseInitInfo_1.pO.jk4 v_this v_l_licenceServerVector v_l_licenseInitInfo m =
  let (t23, m) = (LicenseInitInfoUtil.s_getInstance_0 m)
  let (t24, m) = (jm_write_1.hO t23 v_l_licenseInitInfo m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t26, m) = (LicenseInitInfoUtil.s_getInstance_0 m)
    let (t27, m) = (jm_read_0 t26 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn SetLicenseInitInfo__s_main_1__pA 1
SetLicenseInitInfo.s_main_1.pA : Z -> St -> (Z, St)
SetLicenseInitInfo.s_main_1.pA v_p_args m =
  let (t1, m) = (SetLicenseInitInfo.clinit m)
  let v_l_args = v_p_args
  let (t2, m) = (SetLicenseInitInfo.new_1 v_l_args m)
  let v_l_initInfo = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (jm_createNewLicenseInitInfo_1.hO v_l_initInfo t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

