# jlit fee388f6f0a04755373bf4da8c49a2d2 60 98 114 47 62
# jlit d018faec825d0aefd750e74fbf9caded 76 105 99 101 110 115 101 32 73 100 58 32
# jlit 9f95d204366b735f84d91f2014a11d07 73 115 32 86 97 108 105 100 58 32
# jlit 7f79917c0895b0333da75ea679ec7e7f 75 101 121 115 58 32
# jlit 180035d7baf5d6027515441821e24f00 83 101 114 118 101 114 58 32
# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeClientLicense extends Object implements AbeLicenseInterface
# jfield AbeClientLicense hashtable id servers special licenseType
# jglobal AbeClientLicense__sinit (Z/S +0)
# jfn AbeClientLicense__clinit 0
AbeClientLicense.clinit : St -> (Z, St)
AbeClientLicense.clinit m =
  let (t1, m) = (jr_gget {{g:AbeClientLicense__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbeClientLicense__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AbeClientLicense__initFields 1
AbeClientLicense.initFields : Z -> St -> (Z, St)
AbeClientLicense.initFields v_this m =
  ((Z/S +0), m)
# jfn AbeClientLicense__init_1 2
AbeClientLicense.init_1 : Z -> Z -> St -> (Z, St)
AbeClientLicense.init_1 v_this v_p_hashtable m =
  let v_l_hashtable = v_p_hashtable
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbeClientLicense.initFields v_this m)
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashtable_0 t4 m)
    let (t6, m) = (AbeClientLicense.uset_hashtable v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (AbeClientInformationData.s_getInstance_0 m)
      let v_l_abeClientInformationData = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jgetf_KEY v_l_abeClientInformationData m)
        let (t11, m) = (jm_get_1.hS v_l_hashtable t10 m)
        let v_l_keyValue = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_keyValue (Z/S +0)) {
            let (t13, m) = (jclass v_l_keyValue m)
            let (t14, m) = (jisa t13 {{c:String}} m)
            let (jc, jr, m) = if t14 {
              let (t15, m) = (AbeClientLicense.uget_hashtable v_this m)
              let (t16, m) = (jgetf_KEY v_l_abeClientInformationData m)
              let (t17, m) = (jm_put_2.hSO t15 t16 v_l_keyValue m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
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
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t19, m) = (jgetf_LICENSEID v_l_abeClientInformationData m)
            let (t20, m) = (jm_get_1.hS v_l_hashtable t19 m)
            let (t21, m) = (AbeClientLicense.uset_id v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (jgetf_LICENSESERVERS v_l_abeClientInformationData m)
              let (t24, m) = (jm_get_1.hS v_l_hashtable t23 m)
              let v_l_vector = t24
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                (AbeClientLicense.init_1.jk1 m)
              } else {
                (AbeClientLicense.init_1.jk2 v_this v_l_hashtable v_l_abeClientInformationData v_l_vector m)
              }
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
AbeClientLicense.init_1.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbeClientLicense.init_1.jl3 v_this v_l_vector v_l_size v_l_index v_jfirst_N69126 m =
  let (v_l_index, m) = if (^ v_jfirst_N69126 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69126 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69126, m)
  } else {
    let (t31, m) = (AbeClientLicense.uget_servers v_this m)
    let (t32, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let (t33, m) = (jm_add_1.hU t31 t32 m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69126, m)
    } else {
      (AbeClientLicense.init_1.jl3 v_this v_l_vector v_l_size v_l_index v_jfirst_N69126 m)
    }
  }
AbeClientLicense.init_1.jk1 : St -> (Z, St)
AbeClientLicense.init_1.jk1 m =
  ((Z/S +0), m)
AbeClientLicense.init_1.jk4 : St -> (Z, St)
AbeClientLicense.init_1.jk4 m =
  ((Z/S +0), m)
AbeClientLicense.init_1.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
AbeClientLicense.init_1.jk2 v_this v_l_hashtable v_l_abeClientInformationData v_l_vector m =
  let (t26, m) = (BasicArrayListD.new_0 m)
  let (t27, m) = (AbeClientLicense.uset_servers v_this t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t29, m) = (jm_size_0 v_l_vector m)
    let v_l_size = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N69126 = 1
      let (jc, jr, v_l_index, v_jfirst_N69126, m) = (AbeClientLicense.init_1.jl3 v_this v_l_vector v_l_size v_l_index v_jfirst_N69126 m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t36, m) = (StringUtil.s_getInstance_0 m)
        let v_l_stringUtil = t36
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t38, m) = (jgetf_SPECIAL v_l_abeClientInformationData m)
          let (t39, m) = (jm_get_1.hS v_l_hashtable t38 m)
          let (t40, m) = (jm_getNonNull_1.hO v_l_stringUtil t39 m)
          let (t41, m) = (jm_setSpecial_1.hS v_this t40 m)
          let (t42, m) = (jr_gget {{g:jexc}} m)
          if (zne t42 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t43, m) = (jgetf_LICENSE_TYPE v_l_abeClientInformationData m)
            let (t44, m) = (jm_get_1.hS v_l_hashtable t43 m)
            let (t45, m) = (jm_getNonNull_1.hO v_l_stringUtil t44 m)
            let v_l_licenseTypeString = t45
            let (t46, m) = (jr_gget {{g:jexc}} m)
            if (zne t46 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t47, m) = (LicenseTypeFactory.s_getInstance_0 m)
              let (t48, m) = (jm_getInstance_1.hS t47 v_l_licenseTypeString m)
              let (t49, m) = (AbeClientLicense.uset_licenseType v_this t48 m)
              let (t50, m) = (jr_gget {{g:jexc}} m)
              if (zne t50 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (AbeClientLicense.init_1.jk4 m)
              }
            }
          }
        }
      }
    }
  }
# jfn AbeClientLicense__new_1 1
AbeClientLicense.new_1 : Z -> St -> (Z, St)
AbeClientLicense.new_1 v_p_hashtable m =
  let (t1, m) = (AbeClientLicense.clinit m)
  let (t2, m) = (jnew {{c:AbeClientLicense}} {{s:AbeClientLicense}} m)
  let v_this = t2
  let (t3, m) = (AbeClientLicense.init_1 v_this v_p_hashtable m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbeClientLicense__s_hasRequiredKeys_1__pO 1
AbeClientLicense.s_hasRequiredKeys_1.pO : Z -> St -> (Z, St)
AbeClientLicense.s_hasRequiredKeys_1.pO v_p_resultHashtable m =
  let (t1, m) = (AbeClientLicense.clinit m)
  let v_l_resultHashtable = v_p_resultHashtable
  let (t2, m) = (AbeClientInformationData.s_getInstance_0 m)
  let v_l_abeClientInformationData = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jgetf_LICENSEID v_l_abeClientInformationData m)
    let (t5, m) = (jm_containsKey_1.hS v_l_resultHashtable t4 m)
    let (t8, m) = if (ztrue t5) { let (t6, m) = (jgetf_LICENSESERVERS v_l_abeClientInformationData m); let (t7, m) = (jm_containsKey_1.hS v_l_resultHashtable t6 m); ((ztrue t7), m) } else { (0, m) }
    let (t11, m) = if t8 { let (t9, m) = (jgetf_KEY v_l_abeClientInformationData m); let (t10, m) = (jm_containsKey_1.hS v_l_resultHashtable t9 m); ((ztrue t10), m) } else { (0, m) }
    let (t14, m) = if t11 { let (t12, m) = (jgetf_LICENSE_TYPE v_l_abeClientInformationData m); let (t13, m) = (jm_containsKey_1.hS v_l_resultHashtable t12 m); ((ztrue t13), m) } else { (0, m) }
    if t14 {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AbeClientLicense__m_hasKey_0 1
AbeClientLicense.m_hasKey_0 : Z -> St -> (Z, St)
AbeClientLicense.m_hasKey_0 v_this m =
  let (t1, m) = (jm_isValid_0 v_this m)
  (t1, m)
# jfn AbeClientLicense__m_getKey_1__pS 2
AbeClientLicense.m_getKey_1.pS : Z -> Z -> St -> (Z, St)
AbeClientLicense.m_getKey_1.pS v_this v_p_keyName m =
  let v_l_keyName = v_p_keyName
  let (t1, m) = (AbeClientLicense.uget_hashtable v_this m)
  let (t2, m) = (jm_get_1.hS t1 v_l_keyName m)
  (t2, m)
# jfn AbeClientLicense__m_getLicenseId_0 1
AbeClientLicense.m_getLicenseId_0 : Z -> St -> (Z, St)
AbeClientLicense.m_getLicenseId_0 v_this m =
  let (t1, m) = (AbeClientLicense.uget_id v_this m)
  (t1, m)
# jfn AbeClientLicense__m_getServers_0 1
AbeClientLicense.m_getServers_0 : Z -> St -> (Z, St)
AbeClientLicense.m_getServers_0 v_this m =
  let (t1, m) = (AbeClientLicense.uget_servers v_this m)
  (t1, m)
# jfn AbeClientLicense__m_isValid_0 1
AbeClientLicense.m_isValid_0 : Z -> St -> (Z, St)
AbeClientLicense.m_isValid_0 v_this m =
  let (t1, m) = (StringValidationUtil.s_getInstance_0 m)
  let v_l_stringValidationUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbeClientInformationData.s_getInstance_0 m)
    let (t4, m) = (jgetf_KEY t3 m)
    let (t5, m) = (jm_getKey_1.hS v_this t4 m)
    let (t6, m) = (jm_isEmpty_1.hO v_l_stringValidationUtil t5 m)
    let (t7, m) = (jnot t6 m)
    if (ztrue t7) {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AbeClientLicense__m_toString_0 1
AbeClientLicense.m_toString_0 : Z -> St -> (Z, St)
AbeClientLicense.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_BREAK = {{l:fee388f6f0a04755373bf4da8c49a2d2}}
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:d018faec825d0aefd750e74fbf9caded}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getLicenseId_0 v_this m)
      let (t6, m) = (jr_strOf t5 m)
      let (t7, m) = (jm_append_1 v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer v_l_BREAK m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer {{l:9f95d204366b735f84d91f2014a11d07}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_isValid_0 v_this m)
            let (t14, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jm_append_1.hS v_l_stringBuffer v_l_BREAK m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (jm_append_1.hS v_l_stringBuffer {{l:7f79917c0895b0333da75ea679ec7e7f}} m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  (AbeClientLicense.m_toString_0.jk1 m)
                } else {
                  (AbeClientLicense.m_toString_0.jk2 v_this v_l_stringBuffer v_l_BREAK m)
                }
              }
            }
          }
        }
      }
    }
  }
AbeClientLicense.m_toString_0.jl3 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AbeClientLicense.m_toString_0.jl3 v_l_stringBuffer v_l_BREAK v_l_serverVector v_l_size v_l_index v_jfirst_N70742 m =
  let (v_l_index, m) = if (^ v_jfirst_N70742 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70742 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70742, m)
  } else {
    let (t30, m) = (jm_get_1.hI v_l_serverVector v_l_index m)
    let v_l_nextServerString = t30
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70742, m)
    } else {
      let (t32, m) = (jm_append_1.hS v_l_stringBuffer {{l:180035d7baf5d6027515441821e24f00}} m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70742, m)
      } else {
        let (t34, m) = (jm_append_1.hS v_l_stringBuffer v_l_nextServerString m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N70742, m)
        } else {
          let (t36, m) = (jm_append_1.hS v_l_stringBuffer v_l_BREAK m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N70742, m)
          } else {
            (AbeClientLicense.m_toString_0.jl3 v_l_stringBuffer v_l_BREAK v_l_serverVector v_l_size v_l_index v_jfirst_N70742 m)
          }
        }
      }
    }
  }
AbeClientLicense.m_toString_0.jk1 : St -> (Z, St)
AbeClientLicense.m_toString_0.jk1 m =
  ((Z/S +0), m)
AbeClientLicense.m_toString_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
AbeClientLicense.m_toString_0.jk2 v_this v_l_stringBuffer v_l_BREAK m =
  let (t20, m) = (AbeClientLicense.uget_hashtable v_this m)
  let (t21, m) = (jm_toString_0 t20 m)
  let (t22, m) = (jm_append_1.hS v_l_stringBuffer t21 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (jm_append_1.hS v_l_stringBuffer v_l_BREAK m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t26, m) = (jm_getServers_0 v_this m)
      let v_l_serverVector = t26
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t28, m) = (jm_size_0 v_l_serverVector m)
        let v_l_size = t28
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N70742 = 1
          let (jc, jr, v_l_index, v_jfirst_N70742, m) = (AbeClientLicense.m_toString_0.jl3 v_l_stringBuffer v_l_BREAK v_l_serverVector v_l_size v_l_index v_jfirst_N70742 m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t39, m) = (jm_toString_0 v_l_stringBuffer m)
            (t39, m)
          }
        }
      }
    }
  }
# jfn AbeClientLicense__m_setSpecial_1__pS 2
AbeClientLicense.m_setSpecial_1.pS : Z -> Z -> St -> (Z, St)
AbeClientLicense.m_setSpecial_1.pS v_this v_p_special m =
  let v_l_special = v_p_special
  let (t1, m) = (AbeClientLicense.uset_special v_this v_l_special m)
  ((Z/S +0), m)
# jfn AbeClientLicense__m_getSpecial_0 1
AbeClientLicense.m_getSpecial_0 : Z -> St -> (Z, St)
AbeClientLicense.m_getSpecial_0 v_this m =
  let (t1, m) = (AbeClientLicense.uget_special v_this m)
  (t1, m)
# jfn AbeClientLicense__m_getLicenseType_0 1
AbeClientLicense.m_getLicenseType_0 : Z -> St -> (Z, St)
AbeClientLicense.m_getLicenseType_0 v_this m =
  let (t1, m) = (AbeClientLicense.uget_licenseType v_this m)
  (t1, m)

