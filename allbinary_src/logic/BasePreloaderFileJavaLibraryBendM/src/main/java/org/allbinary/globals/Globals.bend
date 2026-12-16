# jlit a637ba083306ff09e67b66ad25689ae1 83 101 116 116 105 110 103 32 85 112 32 65 108 108 66 105 110 97 114 121 32 83 121 115 116 101 109 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 65 114 103 115 58 32
# jlit 153e98f8132119544e54e72e940dee47 32 67 108 97 115 115 76 111 97 100 101 114 58 32
# jlit 3717a294f30537b353e64a3001160bcb 78 111 32 80 97 116 104 32 80 114 111 118 105 100 101 100 46 32 85 115 105 110 103 32 80 114 111 99 101 115 115 32 80 97 116 104 58 32
# jlit 95e1845e3220acbb514207d3f9d2b796 87 101 98 97 112 112 32 80 97 116 104 32 83 101 116 32 84 111 58 32
# jpackage org.allbinary.globals
# jclass Globals extends Object
# jfield Globals logUtil
# jglobal Globals__sinit (Z/S +0)
# jglobal Globals__sv_instance (Z/S +0)
# jfn Globals__sget_instance 0
Globals.sget_instance : St -> (Z, St)
Globals.sget_instance m =
  let (t1, m) = (Globals.clinit m)
  let (t2, m) = (jr_gget {{g:Globals__sv_instance}} m)
  (t2, m)
# jfn Globals__sset_instance 1
Globals.sset_instance : Z -> St -> (Z, St)
Globals.sset_instance v_v m =
  let (t1, m) = (Globals.clinit m)
  let m = (jr_gset {{g:Globals__sv_instance}} v_v m)
  (v_v, m)
# jfn Globals__clinit 0
Globals.clinit : St -> (Z, St)
Globals.clinit m =
  let (t1, m) = (jr_gget {{g:Globals__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Globals__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (Globals.new_0 m)
    let m = (jr_gset {{g:Globals__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn Globals__initFields 1
Globals.initFields : Z -> St -> (Z, St)
Globals.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (Globals.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Globals__s_getInstance_0 0
Globals.s_getInstance_0 : St -> (Z, St)
Globals.s_getInstance_0 m =
  let (t1, m) = (Globals.clinit m)
  let (t2, m) = (Globals.sget_instance m)
  (t2, m)
# jfn Globals__init_0 1
Globals.init_0 : Z -> St -> (Z, St)
Globals.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Globals.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn Globals__new_0 0
Globals.new_0 : St -> (Z, St)
Globals.new_0 m =
  let (t1, m) = (Globals.clinit m)
  let (t2, m) = (jnew {{c:Globals}} {{s:Globals}} m)
  let v_this = t2
  let (t3, m) = (Globals.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Globals__m_init_2__pOS__xClassLoader_String 3
Globals.m_init_2.pOS.xClassLoader_String : Z -> Z -> Z -> St -> (Z, St)
Globals.m_init_2.pOS.xClassLoader_String v_this v_p_classLoader v_p_pathString m =
  let v_l_classLoader = v_p_classLoader
  let v_l_pathString = v_p_pathString
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AppUrlGlobals.new_0 m)
    let v_l_appUrlGlobals = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_setWebappPath_1.hS v_l_appUrlGlobals v_l_pathString m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (URLGLOBALS.s_init_1.hO.xAppUrlGlobals v_l_appUrlGlobals m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (WebappClassLoaderInfo.s_setLoader_1.hO.xClassLoader v_l_classLoader m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (StringMaker.new_0 m)
            let v_l_stringBuffer = t11
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:a637ba083306ff09e67b66ad25689ae1}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (jm_append_1.hS v_l_stringBuffer v_l_pathString m)
                (Globals.m_init_2.pOS.xClassLoader_String.jk1 v_this v_l_classLoader v_l_pathString v_l_commonStrings v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
Globals.m_init_2.pOS.xClassLoader_String.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
Globals.m_init_2.pOS.xClassLoader_String.jk2 v_this v_l_commonStrings v_l_stringBuffer m =
  let (t37, m) = (CommonSeps.s_getInstance_0 m)
  let (t38, m) = (jgetf_SPACE t37 m)
  let (t39, m) = (jm_append_1.hS v_l_stringBuffer t38 m)
  let (t40, m) = (jr_gget {{g:jexc}} m)
  if (zne t40 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t41, m) = (CommonSeps.s_getInstance_0 m)
    let (t42, m) = (jgetf_EQUALS t41 m)
    let (t43, m) = (jm_append_1.hS v_l_stringBuffer t42 m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t45, m) = (CommonSeps.s_getInstance_0 m)
      let (t46, m) = (jgetf_SPACE t45 m)
      let (t47, m) = (jm_append_1.hS v_l_stringBuffer t46 m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t49, m) = (URLGLOBALS.s_getWebappPath_0 m)
        let (t50, m) = (jm_append_1.hS v_l_stringBuffer t49 m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t52, m) = (Globals.uget_logUtil v_this m)
          let (t53, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t54, m) = (jgetf_INIT v_l_commonStrings m)
          let (t55, m) = (jm_putF_3.hSOS t52 t53 v_this t54 m)
          let (t56, m) = (jr_gget {{g:jexc}} m)
          if (zne t56 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
Globals.m_init_2.pOS.xClassLoader_String.jk3 : Z -> Z -> Z -> St -> (Z, St)
Globals.m_init_2.pOS.xClassLoader_String.jk3 v_this v_l_commonStrings v_l_stringBuffer m =
  let (t57, m) = (jm_length_0 v_l_stringBuffer m)
  let (t58, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t57 m)
  let (t59, m) = (jr_gget {{g:jexc}} m)
  if (zne t59 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t60, m) = (jm_append_1.hS v_l_stringBuffer {{l:95e1845e3220acbb514207d3f9d2b796}} m)
    let (t61, m) = (jr_gget {{g:jexc}} m)
    if (zne t61 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t62, m) = (URLGLOBALS.s_getWebappPath_0 m)
      let (t63, m) = (jm_append_1.hS v_l_stringBuffer t62 m)
      let (t64, m) = (jr_gget {{g:jexc}} m)
      if (zne t64 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t65, m) = (Globals.uget_logUtil v_this m)
        let (t66, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t67, m) = (jgetf_INIT v_l_commonStrings m)
        let (t68, m) = (jm_putF_3.hSOS t65 t66 v_this t67 m)
        let (t69, m) = (jr_gget {{g:jexc}} m)
        if (zne t69 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
Globals.m_init_2.pOS.xClassLoader_String.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
Globals.m_init_2.pOS.xClassLoader_String.jk1 v_this v_l_classLoader v_l_pathString v_l_commonStrings v_l_stringBuffer m =
  let (t16, m) = (jr_gget {{g:jexc}} m)
  if (zne t16 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t17, m) = (jm_append_1.hS v_l_stringBuffer {{l:153e98f8132119544e54e72e940dee47}} m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t19, m) = (jr_classNameOf v_l_classLoader m)
      let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t22, m) = (Globals.uget_logUtil v_this m)
        let (t23, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t24, m) = (jgetf_INIT v_l_commonStrings m)
        let (t25, m) = (jm_putF_3.hSOS t22 t23 v_this t24 m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t27, m) = (StringValidationUtil.s_getInstance_0 m)
          let v_l_stringValidationUtil = t27
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t29, m) = (jm_isEmpty_1.hS v_l_stringValidationUtil v_l_pathString m)
            let (jc, jr, m) = if (ztrue t29) {
              let (t30, m) = (jm_length_0 v_l_stringBuffer m)
              let (t31, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t30 m)
              let (t32, m) = (jr_gget {{g:jexc}} m)
              if (zne t32 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t33, m) = (jm_append_1.hS v_l_stringBuffer {{l:3717a294f30537b353e64a3001160bcb}} m)
                let (t34, m) = (jr_gget {{g:jexc}} m)
                if (zne t34 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t35, m) = (jm_append_1.hS v_l_stringBuffer v_l_pathString m)
                  let (t36, m) = (jr_gget {{g:jexc}} m)
                  if (zne t36 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (Globals.m_init_2.pOS.xClassLoader_String.jk2 v_this v_l_commonStrings v_l_stringBuffer m)
                  }
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (Globals.m_init_2.pOS.xClassLoader_String.jk3 v_this v_l_commonStrings v_l_stringBuffer m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }

