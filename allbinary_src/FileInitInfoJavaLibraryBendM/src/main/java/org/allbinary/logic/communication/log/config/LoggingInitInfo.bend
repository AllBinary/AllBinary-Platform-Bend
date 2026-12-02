# jlit 2f9179e5c5a7a7a4647331eb5f5e524a 108 111 103 67 111 110 102 105 103 46 120 109 108
# jlit 1098785d3eb199229e6f9c271b3d019a 82 101 97 100 32 70 97 105 108 101 100
# jlit 946416369e2020fbe1aed08ffc5beb3e 69 114 114 111 114
# jpackage org.allbinary.logic.communication.log.config
# jclass LoggingInitInfo extends Object
# jglobal LoggingInitInfo__sinit (Z/S +0)
# jglobal LoggingInitInfo__sv_INITFILENAME (Z/S +0)
# jfn LoggingInitInfo__sget_INITFILENAME 0
LoggingInitInfo.sget_INITFILENAME : St -> (Z, St)
LoggingInitInfo.sget_INITFILENAME m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (t2, m) = (jr_gget {{g:LoggingInitInfo__sv_INITFILENAME}} m)
  (t2, m)
# jfn LoggingInitInfo__sset_INITFILENAME 1
LoggingInitInfo.sset_INITFILENAME : Z -> St -> (Z, St)
LoggingInitInfo.sset_INITFILENAME v_v m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let m = (jr_gset {{g:LoggingInitInfo__sv_INITFILENAME}} v_v m)
  (v_v, m)
# jglobal LoggingInitInfo__sv_PACKAGE (Z/S +0)
# jfn LoggingInitInfo__sget_PACKAGE 0
LoggingInitInfo.sget_PACKAGE : St -> (Z, St)
LoggingInitInfo.sget_PACKAGE m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (t2, m) = (jr_gget {{g:LoggingInitInfo__sv_PACKAGE}} m)
  (t2, m)
# jfn LoggingInitInfo__sset_PACKAGE 1
LoggingInitInfo.sset_PACKAGE : Z -> St -> (Z, St)
LoggingInitInfo.sset_PACKAGE v_v m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let m = (jr_gset {{g:LoggingInitInfo__sv_PACKAGE}} v_v m)
  (v_v, m)
# jglobal LoggingInitInfo__sv_logConfigInfoList (Z/S +0)
# jfn LoggingInitInfo__sget_logConfigInfoList 0
LoggingInitInfo.sget_logConfigInfoList : St -> (Z, St)
LoggingInitInfo.sget_logConfigInfoList m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (t2, m) = (jr_gget {{g:LoggingInitInfo__sv_logConfigInfoList}} m)
  (t2, m)
# jfn LoggingInitInfo__sset_logConfigInfoList 1
LoggingInitInfo.sset_logConfigInfoList : Z -> St -> (Z, St)
LoggingInitInfo.sset_logConfigInfoList v_v m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let m = (jr_gset {{g:LoggingInitInfo__sv_logConfigInfoList}} v_v m)
  (v_v, m)
# jglobal LoggingInitInfo__sv_hasRead (Z/S +0)
# jfn LoggingInitInfo__sget_hasRead 0
LoggingInitInfo.sget_hasRead : St -> (Z, St)
LoggingInitInfo.sget_hasRead m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (t2, m) = (jr_gget {{g:LoggingInitInfo__sv_hasRead}} m)
  (t2, m)
# jfn LoggingInitInfo__sset_hasRead 1
LoggingInitInfo.sset_hasRead : Z -> St -> (Z, St)
LoggingInitInfo.sset_hasRead v_v m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let m = (jr_gset {{g:LoggingInitInfo__sv_hasRead}} v_v m)
  (v_v, m)
# jfn LoggingInitInfo__clinit 0
LoggingInitInfo.clinit : St -> (Z, St)
LoggingInitInfo.clinit m =
  let (t1, m) = (jr_gget {{g:LoggingInitInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LoggingInitInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:LoggingInitInfo__sv_INITFILENAME}} {{l:2f9179e5c5a7a7a4647331eb5f5e524a}} m)
    let (t6, m) = (PATH_GLOBALS.s_getInstance_0 m)
    let (t7, m) = (jgetf_INIT_PATH t6 m)
    let m = (jr_gset {{g:LoggingInitInfo__sv_PACKAGE}} t7 m)
    let m = (jr_gset {{g:LoggingInitInfo__sv_logConfigInfoList}} (Z/S +0) m)
    let m = (jr_gset {{g:LoggingInitInfo__sv_hasRead}} (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn LoggingInitInfo__initFields 1
LoggingInitInfo.initFields : Z -> St -> (Z, St)
LoggingInitInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn LoggingInitInfo__init_0 1
LoggingInitInfo.init_0 : Z -> St -> (Z, St)
LoggingInitInfo.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LoggingInitInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LoggingInitInfo__new_0 0
LoggingInitInfo.new_0 : St -> (Z, St)
LoggingInitInfo.new_0 m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (t2, m) = (jnew {{c:LoggingInitInfo}} {{s:LoggingInitInfo}} m)
  let v_this = t2
  let (t3, m) = (LoggingInitInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LoggingInitInfo__s_getDoc_0 0
LoggingInitInfo.s_getDoc_0 : St -> (Z, St)
LoggingInitInfo.s_getDoc_0 m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (t2, m) = (URLGLOBALS.s_getWebappPath_0 m)
  let (t3, m) = (LoggingInitInfo.sget_PACKAGE m)
  let (t4, m) = (jr_concat t2 t3 m)
  let v_l_path = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (LoggingInitInfo.uget_INITFILENAME (Z/S +0) m)
    let (t7, m) = (AbPath.new_2 v_l_path t6 m)
    let v_l_FILEABPATH = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (AbFile.s_createAbFileFromAbPath_1.hO v_l_FILEABPATH m)
      let v_l_file = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (AbFileLocalInputStream.new_1 v_l_file m)
        let (t12, m) = (DomDocumentHelper.s_create_1.hO t11 m)
        let v_l_document = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_document, m)
        }
      }
    }
  }
# jfn LoggingInitInfo__s_write_0 0
LoggingInitInfo.s_write_0 : St -> (Z, St)
LoggingInitInfo.s_write_0 m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (jc, jr, m) = (LoggingInitInfo.s_write_0.jl1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
  let (jc, jr, m) = if t5 {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t6
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t8, m) = (jthrow v_l_e m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LoggingInitInfo.s_write_0.jl1 : St -> (u24, Z, St)
LoggingInitInfo.s_write_0.jl1 m =
  let (t2, m) = (LoggingInitInfo.sset_hasRead (Z/S +0) m)
  (0, (Z/S +0), m)
# jfn LoggingInitInfo__s_read_0 0
LoggingInitInfo.s_read_0 : St -> (Z, St)
LoggingInitInfo.s_read_0 m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (jc, jr, m) = (LoggingInitInfo.s_read_0.jl1 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:Exception}} m); (t29, m) } else { (0, m) }
  let (jc, jr, m) = if t30 {
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t31
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t33, m) = (jthrow v_l_e m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LoggingInitInfo.s_read_0.jl1 : St -> (u24, Z, St)
LoggingInitInfo.s_read_0.jl1 m =
  let (t2, m) = (LoggingInitInfo.s_getDoc_0 m)
  let v_l_document = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (LogConfigsData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_getElementsByTagName_1.hS v_l_document t5 m)
    let v_l_logConfigsNodeList = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_item_1.hI v_l_logConfigsNodeList (Z/S +0) m)
      let v_l_logConfigsNode = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (LogConfigData.s_getInstance_0 m)
        let (t11, m) = (jgetf_NAME t10 m)
        let (t12, m) = (jm_getChildNodes_0 v_l_logConfigsNode m)
        let (t13, m) = (DomSearchHelper.s_getAllNodes_2.hSU t11 t12 m)
        let v_l_logConfigNodeVector = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t15, m) = (BasicArrayListD.new_0 m)
          let (t16, m) = (LoggingInitInfo.sset_logConfigInfoList t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t18, m) = (jm_size_0 v_l_logConfigNodeVector m)
            let v_l_size = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let v_l_i = (Z/S +0)
              let v_jfirst_N71818 = 1
              let (jc, jr, v_l_i, v_jfirst_N71818, m) = (LoggingInitInfo.s_read_0.jl2 v_l_logConfigNodeVector v_l_size v_l_i v_jfirst_N71818 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (LoggingInitInfo.s_read_0.jk3 m)
              }
            }
          }
        }
      }
    }
  }
LoggingInitInfo.s_read_0.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LoggingInitInfo.s_read_0.jl2 v_l_logConfigNodeVector v_l_size v_l_i v_jfirst_N71818 m =
  let (v_l_i, m) = if (^ v_jfirst_N71818 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N71818 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N71818, m)
  } else {
    let (t20, m) = (jm_get_1.hI v_l_logConfigNodeVector v_l_i m)
    let v_l_node = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N71818, m)
    } else {
      let (t22, m) = (LogConfig.new_1 v_l_node m)
      let v_l_logConfigInfo = t22
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N71818, m)
      } else {
        let (t24, m) = (LoggingInitInfo.sget_logConfigInfoList m)
        let (t25, m) = (jm_add_1.hO t24 v_l_logConfigInfo m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N71818, m)
        } else {
          (LoggingInitInfo.s_read_0.jl2 v_l_logConfigNodeVector v_l_size v_l_i v_jfirst_N71818 m)
        }
      }
    }
  }
LoggingInitInfo.s_read_0.jk3 : St -> (u24, Z, St)
LoggingInitInfo.s_read_0.jk3 m =
  (0, (Z/S +0), m)
# jfn LoggingInitInfo__s_setHasRead_1__pZ 1
LoggingInitInfo.s_setHasRead_1.pZ : Z -> St -> (Z, St)
LoggingInitInfo.s_setHasRead_1.pZ v_p_value m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let v_l_value = v_p_value
  let (t2, m) = (LoggingInitInfo.sset_hasRead v_l_value m)
  ((Z/S +0), m)
# jfn LoggingInitInfo__s_updateIfNeeded_0 0
LoggingInitInfo.s_updateIfNeeded_0 : St -> (Z, St)
LoggingInitInfo.s_updateIfNeeded_0 m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (t2, m) = (LoggingInitInfo.sget_hasRead m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (LoggingInitInfo.s_read_0 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (LoggingInitInfo.sset_hasRead (Z/S +1) m)
      let (t7, m) = (LoggingInitInfo.sget_logConfigInfoList m)
      let (jc, jr, m) = if (zeq t7 (Z/S +0)) {
        let (t8, m) = (Exception.new_1 {{l:1098785d3eb199229e6f9c271b3d019a}} m)
        let (t9, m) = (jthrow t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn LoggingInitInfo__m_isValid_0 1
LoggingInitInfo.m_isValid_0 : Z -> St -> (Z, St)
LoggingInitInfo.m_isValid_0 v_this m =
  let (jc, jr, m) = (LoggingInitInfo.m_isValid_0.jl1 m)
  if (== jc 0) {
    let (t1, m) = (jr_gget {{g:jexc}} m)
    let (t3, m) = if (zne t1 (Z/S +0)) { let (t2, m) = (jr_catch {{c:Exception}} m); (t2, m) } else { (0, m) }
    if t3 {
      let (t4, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t4
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
LoggingInitInfo.m_isValid_0.jl1 : St -> (u24, Z, St)
LoggingInitInfo.m_isValid_0.jl1 m =
  (1, (Z/S +1), m)
# jfn LoggingInitInfo__s_set_1__pO 1
LoggingInitInfo.s_set_1.pO : Z -> St -> (Z, St)
LoggingInitInfo.s_set_1.pO v_p_logConfigInfoVector m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let v_l_logConfigInfoVector = v_p_logConfigInfoVector
  let (t2, m) = (LoggingInitInfo.sset_logConfigInfoList v_l_logConfigInfoVector m)
  ((Z/S +0), m)
# jfn LoggingInitInfo__s_get_0 0
LoggingInitInfo.s_get_0 : St -> (Z, St)
LoggingInitInfo.s_get_0 m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (t2, m) = (LoggingInitInfo.s_updateIfNeeded_0 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LoggingInitInfo.sget_logConfigInfoList m)
    (t4, m)
  }
# jfn LoggingInitInfo__s_getTypeNameList_0 0
LoggingInitInfo.s_getTypeNameList_0 : St -> (Z, St)
LoggingInitInfo.s_getTypeNameList_0 m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (t2, m) = (LoggingInitInfo.s_updateIfNeeded_0 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let v_l_allLogTypeVector = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (LoggingInitInfo.sget_logConfigInfoList m)
      let (t7, m) = (jm_size_0 t6 m)
      let v_l_size = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N72777 = 1
        let (jc, jr, v_l_index, v_jfirst_N72777, m) = (LoggingInitInfo.s_getTypeNameList_0.jl1 v_l_allLogTypeVector v_l_size v_l_index v_jfirst_N72777 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_allLogTypeVector, m)
        }
      }
    }
  }
LoggingInitInfo.s_getTypeNameList_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LoggingInitInfo.s_getTypeNameList_0.jl1 v_l_allLogTypeVector v_l_size v_l_index v_jfirst_N72777 m =
  let (v_l_index, m) = if (^ v_jfirst_N72777 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72777 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72777, m)
  } else {
    let (t9, m) = (LoggingInitInfo.sget_logConfigInfoList m)
    let (t10, m) = (jgetf_objectArray t9 m)
    let (t11, m) = (jr_aget t10 v_l_index m)
    let v_l_logConfigInfo = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72777, m)
    } else {
      let (t13, m) = (jm_getTypeVector_0 v_l_logConfigInfo m)
      let v_l_logTypeVector = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72777, m)
      } else {
        let (t15, m) = (jm_isEnabled_0 v_l_logConfigInfo m)
        let (jc, jr, m) = if (ztrue t15) {
          let (t16, m) = (jm_addAllList_1.hO v_l_allLogTypeVector v_l_logTypeVector m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (LoggingInitInfo.s_getTypeNameList_0.jl1 v_l_allLogTypeVector v_l_size v_l_index v_jfirst_N72777 m)
          1: (1, jr, v_l_index, v_jfirst_N72777, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N72777, m)
          _: (LoggingInitInfo.s_getTypeNameList_0.jl1 v_l_allLogTypeVector v_l_size v_l_index v_jfirst_N72777 m)
        }
      }
    }
  }
# jfn LoggingInitInfo__s_getTypeList_0 0
LoggingInitInfo.s_getTypeList_0 : St -> (Z, St)
LoggingInitInfo.s_getTypeList_0 m =
  let (t1, m) = (LoggingInitInfo.clinit m)
  let (t2, m) = (LoggingInitInfo.s_updateIfNeeded_0 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let v_l_allLogTypeVector = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (LoggingInitInfo.sget_logConfigInfoList m)
      let (t7, m) = (jm_size_0 t6 m)
      let v_l_size = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N73211 = 1
        let (jc, jr, v_l_index, v_jfirst_N73211, m) = (LoggingInitInfo.s_getTypeList_0.jl1 v_l_allLogTypeVector v_l_size v_l_index v_jfirst_N73211 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_allLogTypeVector, m)
        }
      }
    }
  }
LoggingInitInfo.s_getTypeList_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LoggingInitInfo.s_getTypeList_0.jl1 v_l_allLogTypeVector v_l_size v_l_index v_jfirst_N73211 m =
  let (v_l_index, m) = if (^ v_jfirst_N73211 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73211 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73211, m)
  } else {
    let (t9, m) = (LoggingInitInfo.sget_logConfigInfoList m)
    let (t10, m) = (jgetf_objectArray t9 m)
    let (t11, m) = (jr_aget t10 v_l_index m)
    let v_l_logConfigInfo = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73211, m)
    } else {
      let (t13, m) = (jm_getTypeVector_0 v_l_logConfigInfo m)
      let v_l_logTypeVector = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73211, m)
      } else {
        let (t15, m) = (jm_isEnabled_0 v_l_logConfigInfo m)
        let (jc, jr, m) = if (ztrue t15) {
          let (t16, m) = (jm_addAllList_1.hO v_l_allLogTypeVector v_l_logTypeVector m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (LoggingInitInfo.s_getTypeList_0.jl1 v_l_allLogTypeVector v_l_size v_l_index v_jfirst_N73211 m)
          1: (1, jr, v_l_index, v_jfirst_N73211, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N73211, m)
          _: (LoggingInitInfo.s_getTypeList_0.jl1 v_l_allLogTypeVector v_l_size v_l_index v_jfirst_N73211 m)
        }
      }
    }
  }
# jfn LoggingInitInfo__m_getNumberOfLogConfigs_0 1
LoggingInitInfo.m_getNumberOfLogConfigs_0 : Z -> St -> (Z, St)
LoggingInitInfo.m_getNumberOfLogConfigs_0 v_this m =
  let (t1, m) = (LoggingInitInfo.sget_logConfigInfoList m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)
# jfn LoggingInitInfo__m_toString_0 1
LoggingInitInfo.m_toString_0 : Z -> St -> (Z, St)
LoggingInitInfo.m_toString_0 v_this m =
  let (jc, jr, m) = (LoggingInitInfo.m_toString_0.jl1 m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ({{l:946416369e2020fbe1aed08ffc5beb3e}}, m)
    } else {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
LoggingInitInfo.m_toString_0.jl1 : St -> (u24, Z, St)
LoggingInitInfo.m_toString_0.jl1 m =
  let (t1, m) = (LoggingInitInfo.s_getDoc_0 m)
  let v_l_document = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (XmlDocumentHelper.s_toString_1.hO v_l_document m)
    (1, t3, m)
  }

