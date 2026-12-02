# jlit 8e114531c670c08722fce0ab4af2873f 107 101 121 58 32
# jlit b5ab76b4295de6c7e8446ef854e03e3a 32 86 97 108 117 101 58 32
# jlit de43f3ee088e3a4aa1e686bc8754aef6 103 101 116 70 111 114 109 68 97 116 97 40 41
# jlit 25fcb0efb2dccd8bdc47e448089e3d41 85 110 97 98 108 101 32 116 111 32 103 101 116 32 102 111 114 109 32 100 97 116 97
# jlit 7a49aacda87260aa7a8d7e74995bf3e7 84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 40
# jlit daf1462ccf4408c03fef1d12048dcd81 41 32 121 111 117 32 104 97 118 101 32 112 114 111 118 105 100 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 47 62
# jlit b14658867cbddd3a6f9db78f5883d2ec 65 100 109 105 110 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32
# jlit dc47d01900db5f026767e94b96af6a64 32 97 110 100 32 62 32
# jlit b6ef45da2e2537932ecbc14fe3fd100d 32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62
# jlit 48691ba13a44c3e2d64a586baaabf5c0 65 100 109 105 110 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32
# jlit 8ae67260188d92bc99159204977632b8 85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 85 115 101 114 115
# jlit c66dfc2e53956871deb737c11411e3ea 99 114 101 97 116 101 85 115 101 114 115 40 41
# jlit 651faa0fee9b8e10a2cbce0b0581c9f6 85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 68 97 116 97 98 97 115 101 115
# jlit 1092243aa72fade611f35887dee0f688 99 114 101 97 116 101 68 97 116 97 98 97 115 101 115 40 41
# jlit bf2f2bb6f9032274df0f195889059ed8 85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 84 97 98 108 101 115
# jlit 811238ef190fb4157574d60e9aeb2b81 99 114 101 97 116 101 84 97 98 108 101 115 40 41
# jpackage org.allbinary.business.installer
# jclass InitializerDatabase extends Object
# jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
# jglobal InitializerDatabase__sinit (Z/S +0)
# jglobal InitializerDatabase__sv_MAXDB (Z/S +0)
# jfn InitializerDatabase__sget_MAXDB 0
InitializerDatabase.sget_MAXDB : St -> (Z, St)
InitializerDatabase.sget_MAXDB m =
  let (t1, m) = (InitializerDatabase.clinit m)
  let (t2, m) = (jr_gget {{g:InitializerDatabase__sv_MAXDB}} m)
  (t2, m)
# jfn InitializerDatabase__sset_MAXDB 1
InitializerDatabase.sset_MAXDB : Z -> St -> (Z, St)
InitializerDatabase.sset_MAXDB v_v m =
  let (t1, m) = (InitializerDatabase.clinit m)
  let m = (jr_gset {{g:InitializerDatabase__sv_MAXDB}} v_v m)
  (v_v, m)
# jglobal InitializerDatabase__sv_MAX (Z/S +0)
# jfn InitializerDatabase__sget_MAX 0
InitializerDatabase.sget_MAX : St -> (Z, St)
InitializerDatabase.sget_MAX m =
  let (t1, m) = (InitializerDatabase.clinit m)
  let (t2, m) = (jr_gget {{g:InitializerDatabase__sv_MAX}} m)
  (t2, m)
# jfn InitializerDatabase__sset_MAX 1
InitializerDatabase.sset_MAX : Z -> St -> (Z, St)
InitializerDatabase.sset_MAX v_v m =
  let (t1, m) = (InitializerDatabase.clinit m)
  let m = (jr_gset {{g:InitializerDatabase__sv_MAX}} v_v m)
  (v_v, m)
# jglobal InitializerDatabase__sv_MIN (Z/S +0)
# jfn InitializerDatabase__sget_MIN 0
InitializerDatabase.sget_MIN : St -> (Z, St)
InitializerDatabase.sget_MIN m =
  let (t1, m) = (InitializerDatabase.clinit m)
  let (t2, m) = (jr_gget {{g:InitializerDatabase__sv_MIN}} m)
  (t2, m)
# jfn InitializerDatabase__sset_MIN 1
InitializerDatabase.sset_MIN : Z -> St -> (Z, St)
InitializerDatabase.sset_MIN v_v m =
  let (t1, m) = (InitializerDatabase.clinit m)
  let m = (jr_gset {{g:InitializerDatabase__sv_MIN}} v_v m)
  (v_v, m)
# jglobal InitializerDatabase__sv_MINPASSWORD (Z/S +0)
# jfn InitializerDatabase__sget_MINPASSWORD 0
InitializerDatabase.sget_MINPASSWORD : St -> (Z, St)
InitializerDatabase.sget_MINPASSWORD m =
  let (t1, m) = (InitializerDatabase.clinit m)
  let (t2, m) = (jr_gget {{g:InitializerDatabase__sv_MINPASSWORD}} m)
  (t2, m)
# jfn InitializerDatabase__sset_MINPASSWORD 1
InitializerDatabase.sset_MINPASSWORD : Z -> St -> (Z, St)
InitializerDatabase.sset_MINPASSWORD v_v m =
  let (t1, m) = (InitializerDatabase.clinit m)
  let m = (jr_gset {{g:InitializerDatabase__sv_MINPASSWORD}} v_v m)
  (v_v, m)
# jfn InitializerDatabase__clinit 0
InitializerDatabase.clinit : St -> (Z, St)
InitializerDatabase.clinit m =
  let (t1, m) = (jr_gget {{g:InitializerDatabase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitializerDatabase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:InitializerDatabase__sv_MAXDB}} (Z/S +30) m)
    let m = (jr_gset {{g:InitializerDatabase__sv_MAX}} (Z/S +16) m)
    let m = (jr_gset {{g:InitializerDatabase__sv_MIN}} (Z/S +4) m)
    let m = (jr_gset {{g:InitializerDatabase__sv_MINPASSWORD}} (Z/S +0) m)
    ((Z/S +0), m)
  }
# jfn InitializerDatabase__initFields 1
InitializerDatabase.initFields : Z -> St -> (Z, St)
InitializerDatabase.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InitializerDatabase.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InitializerDatabase__init_2 3
InitializerDatabase.init_2 : Z -> Z -> Z -> St -> (Z, St)
InitializerDatabase.init_2 v_this v_p_abeClientInformation v_p_map m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_map = v_p_map
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitializerDatabase.initFields v_this m)
    let (t4, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StdUtil.s_getInstance_0 m)
      let (t7, m) = (jm_createHashMap_0 t6 m)
      let v_l_hashMap = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_keySet_0 v_l_map m)
        let v_l_keys = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_toArray_0 v_l_keys m)
          let v_l_keyArray = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jr_alen v_l_keyArray m)
            let v_l_size = t13
            let v_l_index = (Z/S +0)
            let v_jfirst_N71897 = 1
            let (jc, jr, v_l_index, v_jfirst_N71897, m) = (InitializerDatabase.init_2.jl1 v_this v_l_map v_l_stringBuffer v_l_hashMap v_l_keyArray v_l_size v_l_index v_jfirst_N71897 m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              (InitializerDatabase.init_2.jk3 m)
            } else {
              (InitializerDatabase.init_2.jk4 v_this v_l_abeClientInformation v_l_hashMap m)
            }
          }
        }
      }
    }
  }
InitializerDatabase.init_2.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InitializerDatabase.init_2.jl1 v_this v_l_map v_l_stringBuffer v_l_hashMap v_l_keyArray v_l_size v_l_index v_jfirst_N71897 m =
  let (v_l_index, m) = if (^ v_jfirst_N71897 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71897 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71897, m)
  } else {
    let (t14, m) = (jr_aget v_l_keyArray v_l_index m)
    let v_l_key = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71897, m)
    } else {
      let (t16, m) = (jm_get_1.hS v_l_map v_l_key m)
      let v_l_values = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71897, m)
      } else {
        let (t18, m) = (jr_newString1 v_l_key m)
        let (t19, m) = (jr_aget v_l_values (Z/S +0) m)
        let (t20, m) = (jr_newString1 t19 m)
        let (t21, m) = (jm_put_2.hOO v_l_hashMap t18 t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N71897, m)
        } else {
          let (t23, m) = (jm_length_0 v_l_stringBuffer m)
          let (t24, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N71897, m)
          } else {
            let (t26, m) = (jm_append_1.hS v_l_stringBuffer {{l:8e114531c670c08722fce0ab4af2873f}} m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N71897, m)
            } else {
              let (t28, m) = (jm_append_1.hS v_l_stringBuffer v_l_key m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N71897, m)
              } else {
                let (t30, m) = (jm_append_1.hS v_l_stringBuffer {{l:b5ab76b4295de6c7e8446ef854e03e3a}} m)
                (InitializerDatabase.init_2.jk2 v_this v_l_map v_l_stringBuffer v_l_hashMap v_l_keyArray v_l_size v_l_index v_jfirst_N71897 v_l_values m)
              }
            }
          }
        }
      }
    }
  }
InitializerDatabase.init_2.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, u24, St)
InitializerDatabase.init_2.jk2 v_this v_l_map v_l_stringBuffer v_l_hashMap v_l_keyArray v_l_size v_l_index v_jfirst_N71897 v_l_values m =
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71897, m)
  } else {
    let (t32, m) = (jr_aget v_l_values (Z/S +0) m)
    let (t33, m) = (jm_append_1.hS v_l_stringBuffer t32 m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71897, m)
    } else {
      let (t35, m) = (InitializerDatabase.uget_logUtil v_this m)
      let (t36, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t37, m) = (jm_putF_3.hSOS t35 t36 v_this {{l:de43f3ee088e3a4aa1e686bc8754aef6}} m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71897, m)
      } else {
        (InitializerDatabase.init_2.jl1 v_this v_l_map v_l_stringBuffer v_l_hashMap v_l_keyArray v_l_size v_l_index v_jfirst_N71897 m)
      }
    }
  }
InitializerDatabase.init_2.jk3 : St -> (Z, St)
InitializerDatabase.init_2.jk3 m =
  ((Z/S +0), m)
InitializerDatabase.init_2.jk4 : Z -> Z -> Z -> St -> (Z, St)
InitializerDatabase.init_2.jk4 v_this v_l_abeClientInformation v_l_hashMap m =
  let (t40, m) = (jm_getFormData_2.hOO v_this v_l_abeClientInformation v_l_hashMap m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InitializerDatabase__new_2 2
InitializerDatabase.new_2 : Z -> Z -> St -> (Z, St)
InitializerDatabase.new_2 v_p_abeClientInformation v_p_map m =
  let (t1, m) = (InitializerDatabase.clinit m)
  let (t2, m) = (jnew {{c:InitializerDatabase}} {{s:InitializerDatabase}} m)
  let v_this = t2
  let (t3, m) = (InitializerDatabase.init_2 v_this v_p_abeClientInformation v_p_map m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitializerDatabase__init_b_2 3
InitializerDatabase.init_b_2 : Z -> Z -> Z -> St -> (Z, St)
InitializerDatabase.init_b_2 v_this v_p_abeClientInformation v_p_initHashMap m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_initHashMap = v_p_initHashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitializerDatabase.initFields v_this m)
    let (t4, m) = (jm_getFormData_2.hOO v_this v_l_abeClientInformation v_l_initHashMap m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InitializerDatabase__new_b_2 2
InitializerDatabase.new_b_2 : Z -> Z -> St -> (Z, St)
InitializerDatabase.new_b_2 v_p_abeClientInformation v_p_initHashMap m =
  let (t1, m) = (InitializerDatabase.clinit m)
  let (t2, m) = (jnew {{c:InitializerDatabase}} {{s:InitializerDatabase}} m)
  let v_this = t2
  let (t3, m) = (InitializerDatabase.init_b_2 v_this v_p_abeClientInformation v_p_initHashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InitializerDatabase__m_getFormData_2__pOO 3
InitializerDatabase.m_getFormData_2.pOO : Z -> Z -> Z -> St -> (Z, St)
InitializerDatabase.m_getFormData_2.pOO v_this v_p_abeClientInformation v_p_hashMap m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_hashMap = v_p_hashMap
  let (jc, jr, m) = (InitializerDatabase.m_getFormData_2.pOO.jl1 v_this v_l_abeClientInformation v_l_hashMap m)
  let (t55, m) = (jr_gget {{g:jexc}} m)
  let (t57, m) = if (zne t55 (Z/S +0)) { let (t56, m) = (jr_catch {{c:Exception}} m); (t56, m) } else { (0, m) }
  let (jc, jr, m) = if t57 {
    let (t58, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t58
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t60, m) = (InitializerDatabase.uget_logUtil v_this m)
    let (t61, m) = (jm_put_4.hSOSU t60 {{l:25fcb0efb2dccd8bdc47e448089e3d41}} v_this {{l:de43f3ee088e3a4aa1e686bc8754aef6}} v_l_e m)
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
InitializerDatabase.m_getFormData_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
InitializerDatabase.m_getFormData_2.pOO.jl1 v_this v_l_abeClientInformation v_l_hashMap m =
  let (t1, m) = (InitializerData.s_getInstance_0 m)
  let v_l_initializerData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_DBUSER v_l_initializerData m)
    let (t4, m) = (jm_get_1.hS v_l_hashMap t3 m)
    let (t5, m) = (jm_setAdminDbUserName_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jgetf_DBPASSWORD v_l_initializerData m)
      let (t8, m) = (jm_get_1.hS v_l_hashMap t7 m)
      let (t9, m) = (jm_setAdminDbPassword_1.hO v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (jgetf_ADMINJDBCDRIVER v_l_initializerData m)
        let (t12, m) = (jm_get_1.hS v_l_hashMap t11 m)
        let (t13, m) = (jm_setAdminJdbcDriver_1.hO v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t15, m) = (jgetf_ADMINSCHEMA v_l_initializerData m)
          let (t16, m) = (jm_get_1.hS v_l_hashMap t15 m)
          let (t17, m) = (jm_setAdminSchema_1.hO v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (jgetf_ADMINSERVER v_l_initializerData m)
            let (t20, m) = (jm_get_1.hS v_l_hashMap t19 m)
            let (t21, m) = (jm_setAdminServer_1.hO v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t23, m) = (jgetf_ADMINPORT v_l_initializerData m)
              let (t24, m) = (jm_get_1.hS v_l_hashMap t23 m)
              let (t25, m) = (jm_setAdminPort_1.hO v_this t24 m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t27, m) = (DbConnectionInfo.new_0 m)
                let v_l_dbConnectionInfo = t27
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (InitializerDatabase.m_getFormData_2.pOO.jk2 v_this v_l_abeClientInformation v_l_hashMap v_l_dbConnectionInfo m)
                }
              }
            }
          }
        }
      }
    }
  }
InitializerDatabase.m_getFormData_2.pOO.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InitializerDatabase.m_getFormData_2.pOO.jk3 v_this v_l_abeClientInformation v_l_hashMap v_l_dbConnectionInfo m =
  let (t52, m) = (DynamicInitDb.new_2 v_l_abeClientInformation v_l_dbConnectionInfo m)
  let (t53, m) = (InitializerDatabase.uset_initDb v_this t52 m)
  let (t54, m) = (jr_gget {{g:jexc}} m)
  if (zne t54 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
InitializerDatabase.m_getFormData_2.pOO.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
InitializerDatabase.m_getFormData_2.pOO.jk2 v_this v_l_abeClientInformation v_l_hashMap v_l_dbConnectionInfo m =
  let (t29, m) = (StringUtil.s_getInstance_0 m)
  let (t30, m) = (jgetf_EMPTY_STRING t29 m)
  let v_l_adminDbName = t30
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t32, m) = (InitializerDatabase.u_getAdminJdbcDriver_0 v_this m)
    let (t33, m) = (jm_setJdbcDriver_1.hO v_l_dbConnectionInfo t32 m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t35, m) = (jm_setName_1.hS v_l_dbConnectionInfo v_l_adminDbName m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t37, m) = (InitializerDatabase.u_getAdminDbUserName_0 v_this m)
        let (t38, m) = (jm_setUserName_1.hO v_l_dbConnectionInfo t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t40, m) = (InitializerDatabase.u_getAdminDbPassword_0 v_this m)
          let (t41, m) = (jm_setPassword_1.hO v_l_dbConnectionInfo t40 m)
          let (t42, m) = (jr_gget {{g:jexc}} m)
          if (zne t42 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t43, m) = (InitializerDatabase.u_getAdminSchema_0 v_this m)
            let (t44, m) = (jm_setSchema_1.hO v_l_dbConnectionInfo t43 m)
            let (t45, m) = (jr_gget {{g:jexc}} m)
            if (zne t45 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t46, m) = (InitializerDatabase.u_getAdminServer_0 v_this m)
              let (t47, m) = (jm_setServer_1.hO v_l_dbConnectionInfo t46 m)
              let (t48, m) = (jr_gget {{g:jexc}} m)
              if (zne t48 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t49, m) = (InitializerDatabase.u_getAdminPort_0 v_this m)
                let (t50, m) = (jm_setPort_1.hO v_l_dbConnectionInfo t49 m)
                let (t51, m) = (jr_gget {{g:jexc}} m)
                if (zne t51 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (InitializerDatabase.m_getFormData_2.pOO.jk3 v_this v_l_abeClientInformation v_l_hashMap v_l_dbConnectionInfo m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn InitializerDatabase__m_isJdbcDriverValid_1__pS 2
InitializerDatabase.m_isJdbcDriverValid_1.pS : Z -> Z -> St -> (Z, St)
InitializerDatabase.m_isJdbcDriverValid_1.pS v_this v_p_jdbcDriverClassPathString m =
  let v_l_jdbcDriverClassPathString = v_p_jdbcDriverClassPathString
  let (jc, jr, m) = (InitializerDatabase.m_isJdbcDriverValid_1.pS.jl1 v_l_jdbcDriverClassPathString m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_PRELOADERERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t15, m) = (InitializerDatabase.uget_logUtil v_this m)
          let (t16, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t17, m) = (jgetf_IS_VALID v_l_commonStrings m)
          let (t18, m) = (jm_put_4.hSOSU t15 t16 v_this t17 v_l_e m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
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
    } else {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitializerDatabase.m_isJdbcDriverValid_1.pS.jl1 : Z -> St -> (u24, Z, St)
InitializerDatabase.m_isJdbcDriverValid_1.pS.jl1 v_l_jdbcDriverClassPathString m =
  let (t1, m) = (Class.s_forName_1.hS v_l_jdbcDriverClassPathString m)
  let (t2, m) = (jm_newInstance_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, (Z/S +1), m)
  }
# jfn InitializerDatabase__m_isValid_0 1
InitializerDatabase.m_isValid_0 : Z -> St -> (Z, St)
InitializerDatabase.m_isValid_0 v_this m =
  let v_l_isValid = (Z/S +1)
  let (t1, m) = (InitializerDatabase.uget_adminJdbcDriver v_this m)
  let (t2, m) = (jm_isJdbcDriverValid_1.hS v_this t1 m)
  let (t3, m) = (jnot t2 m)
  let (v_l_isValid, m) = if (ztrue t3) {
    let v_l_isValid = (Z/S +0)
    (v_l_isValid, m)
  } else {
    (v_l_isValid, m)
  }
  let (t4, m) = (StringValidationUtil.s_getInstance_0 m)
  let v_l_stringValidationUtil = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (InitializerDatabase.uget_adminDbUserName v_this m)
    let (t7, m) = (InitializerDatabase.sget_MIN m)
    let (t8, m) = (InitializerDatabase.sget_MAX m)
    let (t9, m) = (jm_isValidRequired_3.hSII v_l_stringValidationUtil t6 t7 t8 m)
    let (t10, m) = (jnot t9 m)
    let (v_l_isValid, m) = if (ztrue t10) {
      let v_l_isValid = (Z/S +0)
      (v_l_isValid, m)
    } else {
      (v_l_isValid, m)
    }
    let (t11, m) = (InitializerDatabase.uget_adminDbPassword v_this m)
    let (t12, m) = (InitializerDatabase.sget_MINPASSWORD m)
    let (t13, m) = (InitializerDatabase.sget_MAX m)
    let (t14, m) = (jm_isValidNotRequired_3.hSII v_l_stringValidationUtil t11 t12 t13 m)
    let (t15, m) = (jnot t14 m)
    let (v_l_isValid, m) = if (ztrue t15) {
      let v_l_isValid = (Z/S +0)
      (v_l_isValid, m)
    } else {
      (v_l_isValid, m)
    }
    (v_l_isValid, m)
  }
# jfn InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS 2
InitializerDatabase.m_getJdbcDriverValidationInfo_1.pS : Z -> Z -> St -> (Z, St)
InitializerDatabase.m_getJdbcDriverValidationInfo_1.pS v_this v_p_jdbcDriver m =
  let v_l_jdbcDriver = v_p_jdbcDriver
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:7a49aacda87260aa7a8d7e74995bf3e7}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer v_l_jdbcDriver m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_append_1.hS v_l_stringBuffer {{l:daf1462ccf4408c03fef1d12048dcd81}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_toString_0 v_l_stringBuffer m)
          (t9, m)
        }
      }
    }
  }
# jfn InitializerDatabase__m_getInvalidInfo_0 1
InitializerDatabase.m_getInvalidInfo_0 : Z -> St -> (Z, St)
InitializerDatabase.m_getInvalidInfo_0 v_this m =
  let v_l_isValid = (Z/S +1)
  let v_l_isJdbcDriversValid = (Z/S +1)
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitializerDatabase.uget_adminJdbcDriver v_this m)
    let (t4, m) = (jm_isJdbcDriverValid_1.hS v_this t3 m)
    let (t5, m) = (jnot t4 m)
    let (jc, jr, v_l_isJdbcDriversValid, m) = if (ztrue t5) {
      let v_l_isJdbcDriversValid = (Z/S +0)
      let (t6, m) = (jm_getAdminJdbcDriver_0 v_this m)
      let (t7, m) = (jm_getJdbcDriverValidationInfo_1.hO v_this t6 m)
      let (t8, m) = (jr_strOf t7 m)
      let (t9, m) = (jm_append_1 v_l_stringBuffer t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), v_l_isJdbcDriversValid, m)
      } else {
        (0, (Z/S +0), v_l_isJdbcDriversValid, m)
      }
    } else {
      (0, (Z/S +0), v_l_isJdbcDriversValid, m)
    }
    if (== jc 0) {
      let (t11, m) = (StringValidationUtil.s_getInstance_0 m)
      let v_l_stringValidationUtil = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (InitializerDatabase.uget_adminDbUserName v_this m)
        let (t14, m) = (InitializerDatabase.sget_MIN m)
        let (t15, m) = (InitializerDatabase.sget_MAX m)
        let (t16, m) = (jm_isValidRequired_3.hSII v_l_stringValidationUtil t13 t14 t15 m)
        let (t17, m) = (jnot t16 m)
        let (jc, jr, m) = if (ztrue t17) {
          let (t18, m) = (InitializerDatabase.sget_MAX m)
          let (t19, m) = (jr_strOfLong t18 m)
          let (t20, m) = (jr_concat {{l:b14658867cbddd3a6f9db78f5883d2ec}} t19 m)
          let (t21, m) = (jr_concat t20 {{l:dc47d01900db5f026767e94b96af6a64}} m)
          let (t22, m) = (InitializerDatabase.sget_MIN m)
          let (t23, m) = (jr_strOfLong t22 m)
          let (t24, m) = (jr_concat t21 t23 m)
          let (t25, m) = (jr_concat t24 {{l:b6ef45da2e2537932ecbc14fe3fd100d}} m)
          let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t28, m) = (InitializerDatabase.uget_adminDbPassword v_this m)
          let (t29, m) = (InitializerDatabase.sget_MINPASSWORD m)
          let (t30, m) = (InitializerDatabase.sget_MAX m)
          let (t31, m) = (jm_isValidNotRequired_3.hSII v_l_stringValidationUtil t28 t29 t30 m)
          let (t32, m) = (jnot t31 m)
          let (jc, jr, m) = if (ztrue t32) {
            let (t33, m) = (InitializerDatabase.sget_MAX m)
            let (t34, m) = (jr_strOfLong t33 m)
            let (t35, m) = (jr_concat {{l:48691ba13a44c3e2d64a586baaabf5c0}} t34 m)
            let (t36, m) = (jr_concat t35 {{l:dc47d01900db5f026767e94b96af6a64}} m)
            let (t37, m) = (InitializerDatabase.sget_MINPASSWORD m)
            let (t38, m) = (jr_strOfLong t37 m)
            let (t39, m) = (jr_concat t36 t38 m)
            let (t40, m) = (jr_concat t39 {{l:b6ef45da2e2537932ecbc14fe3fd100d}} m)
            let (t41, m) = (jm_append_1.hS v_l_stringBuffer t40 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t43, m) = (jnot v_l_isJdbcDriversValid m)
            let (jc, jr, m) = if (ztrue t43) {
              let (t44, m) = (InitializerData.s_getInstance_0 m)
              let (t45, m) = (jm_getJdbcDriverSolutionInfo_0 t44 m)
              let (t46, m) = (jm_append_1.hS v_l_stringBuffer t45 m)
              let (t47, m) = (jr_gget {{g:jexc}} m)
              if (zne t47 (Z/S +0)) {
                (InitializerDatabase.m_getInvalidInfo_0.jk1 m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (InitializerDatabase.m_getInvalidInfo_0.jk2 v_l_stringBuffer m)
            } else {
              (jr, m)
            }
          } else {
            (jr, m)
          }
        } else {
          (jr, m)
        }
      }
    } else {
      (jr, m)
    }
  }
InitializerDatabase.m_getInvalidInfo_0.jk1 : St -> (u24, Z, St)
InitializerDatabase.m_getInvalidInfo_0.jk1 m =
  (1, (Z/S +0), m)
InitializerDatabase.m_getInvalidInfo_0.jk2 : Z -> St -> (Z, St)
InitializerDatabase.m_getInvalidInfo_0.jk2 v_l_stringBuffer m =
  let (t48, m) = (jm_toString_0 v_l_stringBuffer m)
  (t48, m)
# jfn InitializerDatabase__m_createUsers_0 1
InitializerDatabase.m_createUsers_0 : Z -> St -> (Z, St)
InitializerDatabase.m_createUsers_0 v_this m =
  let (jc, jr, m) = (InitializerDatabase.m_createUsers_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (InitializerDatabase.uget_logUtil v_this m)
      let (t10, m) = (jm_put_4.hSOSU t9 {{l:8ae67260188d92bc99159204977632b8}} v_this {{l:c66dfc2e53956871deb737c11411e3ea}} v_l_e m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitializerDatabase.m_createUsers_0.jl1 : Z -> St -> (u24, Z, St)
InitializerDatabase.m_createUsers_0.jl1 v_this m =
  let (t1, m) = (InitializerDatabase.uget_initDb v_this m)
  let (t2, m) = (jm_addUsers_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, (Z/S +1), m)
  }
# jfn InitializerDatabase__m_createDatabases_0 1
InitializerDatabase.m_createDatabases_0 : Z -> St -> (Z, St)
InitializerDatabase.m_createDatabases_0 v_this m =
  let (jc, jr, m) = (InitializerDatabase.m_createDatabases_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (InitializerDatabase.uget_logUtil v_this m)
      let (t10, m) = (jm_put_4.hSOSU t9 {{l:651faa0fee9b8e10a2cbce0b0581c9f6}} v_this {{l:1092243aa72fade611f35887dee0f688}} v_l_e m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitializerDatabase.m_createDatabases_0.jl1 : Z -> St -> (u24, Z, St)
InitializerDatabase.m_createDatabases_0.jl1 v_this m =
  let (t1, m) = (InitializerDatabase.uget_initDb v_this m)
  let (t2, m) = (jm_addDatabases_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, (Z/S +1), m)
  }
# jfn InitializerDatabase__m_createTables_0 1
InitializerDatabase.m_createTables_0 : Z -> St -> (Z, St)
InitializerDatabase.m_createTables_0 v_this m =
  let (jc, jr, m) = (InitializerDatabase.m_createTables_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (InitializerDatabase.uget_logUtil v_this m)
      let (t10, m) = (jm_put_4.hSOSU t9 {{l:bf2f2bb6f9032274df0f195889059ed8}} v_this {{l:811238ef190fb4157574d60e9aeb2b81}} v_l_e m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
InitializerDatabase.m_createTables_0.jl1 : Z -> St -> (u24, Z, St)
InitializerDatabase.m_createTables_0.jl1 v_this m =
  let (t1, m) = (InitializerDatabase.uget_initDb v_this m)
  let (t2, m) = (jm_addTables_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, (Z/S +1), m)
  }
# jfn InitializerDatabase__m_getAdminDbUserName_0 1
InitializerDatabase.m_getAdminDbUserName_0 : Z -> St -> (Z, St)
InitializerDatabase.m_getAdminDbUserName_0 v_this m =
  let (t1, m) = (InitializerDatabase.uget_adminDbUserName v_this m)
  (t1, m)
# jfn InitializerDatabase__m_setAdminDbUserName_1__pS 2
InitializerDatabase.m_setAdminDbUserName_1.pS : Z -> Z -> St -> (Z, St)
InitializerDatabase.m_setAdminDbUserName_1.pS v_this v_p_adminDbUserName m =
  let v_l_adminDbUserName = v_p_adminDbUserName
  let (t1, m) = (InitializerDatabase.uset_adminDbUserName v_this v_l_adminDbUserName m)
  ((Z/S +0), m)
# jfn InitializerDatabase__m_getAdminDbPassword_0 1
InitializerDatabase.m_getAdminDbPassword_0 : Z -> St -> (Z, St)
InitializerDatabase.m_getAdminDbPassword_0 v_this m =
  let (t1, m) = (InitializerDatabase.uget_adminDbPassword v_this m)
  (t1, m)
# jfn InitializerDatabase__m_setAdminDbPassword_1__pS 2
InitializerDatabase.m_setAdminDbPassword_1.pS : Z -> Z -> St -> (Z, St)
InitializerDatabase.m_setAdminDbPassword_1.pS v_this v_p_adminDbPassword m =
  let v_l_adminDbPassword = v_p_adminDbPassword
  let (t1, m) = (InitializerDatabase.uset_adminDbPassword v_this v_l_adminDbPassword m)
  ((Z/S +0), m)
# jfn InitializerDatabase__m_getAdminJdbcDriver_0 1
InitializerDatabase.m_getAdminJdbcDriver_0 : Z -> St -> (Z, St)
InitializerDatabase.m_getAdminJdbcDriver_0 v_this m =
  let (t1, m) = (InitializerDatabase.uget_adminJdbcDriver v_this m)
  (t1, m)
# jfn InitializerDatabase__m_setAdminJdbcDriver_1__pS 2
InitializerDatabase.m_setAdminJdbcDriver_1.pS : Z -> Z -> St -> (Z, St)
InitializerDatabase.m_setAdminJdbcDriver_1.pS v_this v_p_adminJdbcDriver m =
  let v_l_adminJdbcDriver = v_p_adminJdbcDriver
  let (t1, m) = (InitializerDatabase.uset_adminJdbcDriver v_this v_l_adminJdbcDriver m)
  ((Z/S +0), m)
# jfn InitializerDatabase__m_getAdminSchema_0 1
InitializerDatabase.m_getAdminSchema_0 : Z -> St -> (Z, St)
InitializerDatabase.m_getAdminSchema_0 v_this m =
  let (t1, m) = (InitializerDatabase.uget_adminSchema v_this m)
  (t1, m)
# jfn InitializerDatabase__m_setAdminSchema_1__pS 2
InitializerDatabase.m_setAdminSchema_1.pS : Z -> Z -> St -> (Z, St)
InitializerDatabase.m_setAdminSchema_1.pS v_this v_p_adminSchema m =
  let v_l_adminSchema = v_p_adminSchema
  let (t1, m) = (InitializerDatabase.uset_adminSchema v_this v_l_adminSchema m)
  ((Z/S +0), m)
# jfn InitializerDatabase__m_getAdminServer_0 1
InitializerDatabase.m_getAdminServer_0 : Z -> St -> (Z, St)
InitializerDatabase.m_getAdminServer_0 v_this m =
  let (t1, m) = (InitializerDatabase.uget_adminServer v_this m)
  (t1, m)
# jfn InitializerDatabase__m_setAdminServer_1__pS 2
InitializerDatabase.m_setAdminServer_1.pS : Z -> Z -> St -> (Z, St)
InitializerDatabase.m_setAdminServer_1.pS v_this v_p_adminServer m =
  let v_l_adminServer = v_p_adminServer
  let (t1, m) = (InitializerDatabase.uset_adminServer v_this v_l_adminServer m)
  ((Z/S +0), m)
# jfn InitializerDatabase__m_getAdminPort_0 1
InitializerDatabase.m_getAdminPort_0 : Z -> St -> (Z, St)
InitializerDatabase.m_getAdminPort_0 v_this m =
  let (t1, m) = (InitializerDatabase.uget_adminPort v_this m)
  (t1, m)
# jfn InitializerDatabase__m_setAdminPort_1__pS 2
InitializerDatabase.m_setAdminPort_1.pS : Z -> Z -> St -> (Z, St)
InitializerDatabase.m_setAdminPort_1.pS v_this v_p_adminPort m =
  let v_l_adminPort = v_p_adminPort
  let (t1, m) = (InitializerDatabase.uset_adminPort v_this v_l_adminPort m)
  ((Z/S +0), m)

