# jlit ac70964b11d3615c875c30615f5d3fbc 105 110 115 116 97 108 108 101 114 100 97 116 97 46 100 97 116
# jlit fecc6c1bf252903ffb7a38ab3fd00205 102 105 110 100 65 108 108
# jlit 8aa73a9b46defeb78eb5a53fc24d0654 103 101 116 73 110 115 116 97 108 108 97 116 105 111 110 80 97 116 104
# jpackage org.allbinary.business.init
# jclass WeblisketFinder extends Object
# jfield WeblisketFinder logUtil commonStrings subDirectory
# jglobal WeblisketFinder__sinit (Z/S +0)
# jglobal WeblisketFinder__sv_instance (Z/S +0)
# jfn WeblisketFinder__sget_instance 0
WeblisketFinder.sget_instance : St -> (Z, St)
WeblisketFinder.sget_instance m =
  let (t1, m) = (WeblisketFinder.clinit m)
  let (t2, m) = (jr_gget {{g:WeblisketFinder__sv_instance}} m)
  (t2, m)
# jfn WeblisketFinder__sset_instance 1
WeblisketFinder.sset_instance : Z -> St -> (Z, St)
WeblisketFinder.sset_instance v_v m =
  let (t1, m) = (WeblisketFinder.clinit m)
  let m = (jr_gset {{g:WeblisketFinder__sv_instance}} v_v m)
  (v_v, m)
# jglobal WeblisketFinder__sv_KEY (Z/S +0)
# jfn WeblisketFinder__sget_KEY 0
WeblisketFinder.sget_KEY : St -> (Z, St)
WeblisketFinder.sget_KEY m =
  let (t1, m) = (WeblisketFinder.clinit m)
  let (t2, m) = (jr_gget {{g:WeblisketFinder__sv_KEY}} m)
  (t2, m)
# jfn WeblisketFinder__sset_KEY 1
WeblisketFinder.sset_KEY : Z -> St -> (Z, St)
WeblisketFinder.sset_KEY v_v m =
  let (t1, m) = (WeblisketFinder.clinit m)
  let m = (jr_gset {{g:WeblisketFinder__sv_KEY}} v_v m)
  (v_v, m)
# jfn WeblisketFinder__clinit 0
WeblisketFinder.clinit : St -> (Z, St)
WeblisketFinder.clinit m =
  let (t1, m) = (jr_gget {{g:WeblisketFinder__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WeblisketFinder__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (WeblisketFinder.new_0 m)
    let m = (jr_gset {{g:WeblisketFinder__sv_instance}} t5 m)
    let m = (jr_gset {{g:WeblisketFinder__sv_KEY}} {{l:ac70964b11d3615c875c30615f5d3fbc}} m)
    ((Z/S +0), m)
  }
# jfn WeblisketFinder__initFields 1
WeblisketFinder.initFields : Z -> St -> (Z, St)
WeblisketFinder.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (WeblisketFinder.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (WeblisketFinder.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SubDirectory.s_getInstance_0 m)
      let (t8, m) = (WeblisketFinder.uset_subDirectory v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn WeblisketFinder__s_getInstance_0 0
WeblisketFinder.s_getInstance_0 : St -> (Z, St)
WeblisketFinder.s_getInstance_0 m =
  let (t1, m) = (WeblisketFinder.clinit m)
  let (t2, m) = (WeblisketFinder.sget_instance m)
  (t2, m)
# jfn WeblisketFinder__init_0 1
WeblisketFinder.init_0 : Z -> St -> (Z, St)
WeblisketFinder.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WeblisketFinder.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WeblisketFinder__new_0 0
WeblisketFinder.new_0 : St -> (Z, St)
WeblisketFinder.new_0 m =
  let (t1, m) = (WeblisketFinder.clinit m)
  let (t2, m) = (jnew {{c:WeblisketFinder}} {{s:WeblisketFinder}} m)
  let v_this = t2
  let (t3, m) = (WeblisketFinder.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WeblisketFinder__m_findAll_1__pS 2
WeblisketFinder.m_findAll_1.pS : Z -> Z -> St -> (Z, St)
WeblisketFinder.m_findAll_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (jc, jr, m) = (WeblisketFinder.m_findAll_1.pS.jl1 v_this v_l_path m)
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (WeblisketFinder.uget_logUtil v_this m)
      let (t16, m) = (WeblisketFinder.uget_commonStrings v_this m)
      let (t17, m) = (jgetf_EXCEPTION t16 m)
      let (t18, m) = (jm_put_4.hSOSU t15 t17 v_this {{l:fecc6c1bf252903ffb7a38ab3fd00205}} v_l_e m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (LogConfigTypes.sget_LOGGING m)
        let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t22, m) = (jgetf_PRELOADERERROR t21 m)
        let (t23, m) = (jm_contains_1.hU t20 t22 m)
        let (jc, jr, m) = if (ztrue t23) {
          let (t24, m) = (WeblisketFinder.uget_logUtil v_this m)
          let (t25, m) = (WeblisketFinder.uget_commonStrings v_this m)
          let (t26, m) = (jgetf_EXCEPTION t25 m)
          let (t27, m) = (jm_put_4.hSOSU t24 t26 v_this {{l:fecc6c1bf252903ffb7a38ab3fd00205}} v_l_e m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          ((Z/S +0), m)
        } else {
          (jr, m)
        }
      }
    } else {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
WeblisketFinder.m_findAll_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
WeblisketFinder.m_findAll_1.pS.jl1 v_this v_l_path m =
  let (t1, m) = (WeblisketFinder.uget_logUtil v_this m)
  let (t2, m) = (WeblisketFinder.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:fecc6c1bf252903ffb7a38ab3fd00205}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (WeblisketFinder.uget_subDirectory v_this m)
    let (t7, m) = (WeblisketFinder.sget_KEY m)
    let (t8, m) = (AbFile.s_createAbFile_1.hS v_l_path m)
    let (t9, m) = (jm_search_2.hSU t6 t7 t8 m)
    (1, t9, m)
  }
# jfn WeblisketFinder__m_getInstallationPath_1__pO 2
WeblisketFinder.m_getInstallationPath_1.pO : Z -> Z -> St -> (Z, St)
WeblisketFinder.m_getInstallationPath_1.pO v_this v_p_file m =
  let v_l_file = v_p_file
  let (jc, jr, m) = (WeblisketFinder.m_getInstallationPath_1.pO.jl1 v_this v_l_file m)
  if (== jc 0) {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
    if t9 {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t10
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t12, m) = (LogConfigTypes.sget_LOGGING m)
      let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t14, m) = (jgetf_PRELOADERERROR t13 m)
      let (t15, m) = (jm_contains_1.hU t12 t14 m)
      let (jc, jr, m) = if (ztrue t15) {
        let (t16, m) = (WeblisketFinder.uget_logUtil v_this m)
        let (t17, m) = (WeblisketFinder.uget_commonStrings v_this m)
        let (t18, m) = (jgetf_EXCEPTION t17 m)
        let (t19, m) = (jm_put_4.hSOSU t16 t18 v_this {{l:8aa73a9b46defeb78eb5a53fc24d0654}} v_l_e m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
WeblisketFinder.m_getInstallationPath_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
WeblisketFinder.m_getInstallationPath_1.pO.jl1 v_this v_l_file m =
  let (t1, m) = (jm_getPath_0 v_l_file m)
  let v_l_filePath = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (WeblisketFinder.uget_KEY v_this m)
    let (t4, m) = (jm_indexOf_1.hS v_l_filePath t3 m)
    let v_l_end = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      if (zlt v_l_end (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t6, m) = (jm_substring_2.hII v_l_filePath (Z/S +0) v_l_end m)
        (1, t6, m)
      }
    }
  }
# jfn WeblisketFinder__s_main_1__pA 1
WeblisketFinder.s_main_1.pA : Z -> St -> (Z, St)
WeblisketFinder.s_main_1.pA v_p_args m =
  let (t1, m) = (WeblisketFinder.clinit m)
  let v_l_args = v_p_args
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let v_l_stringUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (WeblisketFinder.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
    let (t6, m) = (jm_findAll_1.hS t4 t5 m)
    let v_l_vector = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_size_0 v_l_vector m)
      let (t9, m) = (jr_strOfLong t8 m)
      let (t10, m) = (jr_println t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }

