# jlit 1010127c1d82ccd30da30143fe652fe6 80 97 115 115 119 111 114 100 58 32
# jlit 0cdb8ebd303cd62f7ec2b28feabfb8af 80 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100
# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit 8e75fd86f7ed2477ba84ecd8ba722137 80 97 115 115 119 111 114 100
# jlit 3e46cc7a92f510a38f692c69672c77aa 80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 80 97 115 115 119 111 114 100 32 119 105 116 104 32 109 111 114 101 32 116 104 97 110 32 54 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 32 47 62
# jpackage org.allbinary.business.user.password
# jclass Password extends Object
# jfield Password logUtil password
# jglobal Password__sinit (Z/S +0)
# jfn Password__clinit 0
Password.clinit : St -> (Z, St)
Password.clinit m =
  let (t1, m) = (jr_gget {{g:Password__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Password__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Password__initFields 1
Password.initFields : Z -> St -> (Z, St)
Password.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (Password.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Password__init_1 2
Password.init_1 : Z -> Z -> St -> (Z, St)
Password.init_1 v_this v_p_password m =
  let v_l_password = v_p_password
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Password.initFields v_this m)
    let (t4, m) = (Password.uset_password v_this v_l_password m)
    ((Z/S +0), m)
  }
# jfn Password__new_1 1
Password.new_1 : Z -> St -> (Z, St)
Password.new_1 v_p_password m =
  let (t1, m) = (Password.clinit m)
  let (t2, m) = (jnew {{c:Password}} {{s:Password}} m)
  let v_this = t2
  let (t3, m) = (Password.init_1 v_this v_p_password m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Password__m_set_1__pS 2
Password.m_set_1.pS : Z -> Z -> St -> (Z, St)
Password.m_set_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Password.uset_password v_this v_l_value m)
  ((Z/S +0), m)
# jfn Password__m_get_0 1
Password.m_get_0 : Z -> St -> (Z, St)
Password.m_get_0 v_this m =
  let (t1, m) = (Password.uget_password v_this m)
  (t1, m)
# jfn Password__m_isValid_0 1
Password.m_isValid_0 : Z -> St -> (Z, St)
Password.m_isValid_0 v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (Password.m_isValid_0.jl1 v_this v_l_commonStrings m)
    if (== jc 0) {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:Exception}} m); (t27, m) } else { (0, m) }
      if t28 {
        let (t29, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t29
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t31, m) = (LogConfigTypes.sget_LOGGING m)
        let (t32, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t33, m) = (jgetf_VALIDATIONERROR t32 m)
        let (t34, m) = (jm_contains_1.hU t31 t33 m)
        let (jc, jr, m) = if (ztrue t34) {
          let (t35, m) = (Password.uget_logUtil v_this m)
          let (t36, m) = (jgetf_IS_VALID v_l_commonStrings m)
          let (t37, m) = (jm_put_4.hSSSU t35 {{l:741160513f614fe3cbab15ead5ebc361}} {{l:8e75fd86f7ed2477ba84ecd8ba722137}} t36 v_l_e m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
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
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
Password.m_isValid_0.jl1 : Z -> Z -> St -> (u24, Z, St)
Password.m_isValid_0.jl1 v_this v_l_commonStrings m =
  let v_l_valid = (Z/S +1)
  let (t3, m) = (LogConfigTypes.sget_LOGGING m)
  let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t5, m) = (jgetf_VALIDATION t4 m)
  let (t6, m) = (jm_contains_1.hU t3 t5 m)
  let (jc, jr, m) = if (ztrue t6) {
    let (t7, m) = (Password.uget_logUtil v_this m)
    let (t8, m) = (Password.uget_password v_this m)
    let (t9, m) = (jr_concat {{l:1010127c1d82ccd30da30143fe652fe6}} t8 m)
    let (t10, m) = (jgetf_IS_VALID v_l_commonStrings m)
    let (t11, m) = (jm_putF_3.hSOS t7 t9 v_this t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t13, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t14, m) = (Password.uget_password v_this m)
      let (t15, m) = (UserData.sget_MAXLEN m)
      let (t16, m) = (jm_isValidRequired_3.hSII t13 t14 (Z/S +6) t15 m)
      let (t17, m) = (jnot t16 m)
      let (jc, jr, v_l_valid, m) = if (ztrue t17) {
        let (t18, m) = (LogConfigTypes.sget_LOGGING m)
        let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t20, m) = (jgetf_VALIDATION t19 m)
        let (t21, m) = (jm_contains_1.hU t18 t20 m)
        let (jc, jr, m) = if (ztrue t21) {
          let (t22, m) = (Password.uget_logUtil v_this m)
          let (t23, m) = (jgetf_IS_VALID v_l_commonStrings m)
          let (t24, m) = (jm_putF_3.hSOS t22 {{l:0cdb8ebd303cd62f7ec2b28feabfb8af}} v_this t23 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let v_l_valid = (Z/S +0)
          (0, (Z/S +0), v_l_valid, m)
        } else {
          (jc, jr, v_l_valid, m)
        }
      } else {
        (0, (Z/S +0), v_l_valid, m)
      }
      switch jc {
        0: 
          (1, v_l_valid, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (Password.m_isValid_0.jl1 v_this v_l_commonStrings m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (Password.m_isValid_0.jl1 v_this v_l_commonStrings m)
  }
# jfn Password__m_getValidationInfo_0 1
Password.m_getValidationInfo_0 : Z -> St -> (Z, St)
Password.m_getValidationInfo_0 v_this m =
  let (t1, m) = (StringValidationUtil.s_getInstance_0 m)
  let (t2, m) = (Password.uget_password v_this m)
  let (t3, m) = (UserData.sget_MAXLEN m)
  let (t4, m) = (jm_isValidRequired_3.hSII t1 t2 (Z/S +6) t3 m)
  let (t5, m) = (jnot t4 m)
  if (ztrue t5) {
    ({{l:3e46cc7a92f510a38f692c69672c77aa}}, m)
  } else {
    let (t6, m) = (StringUtil.s_getInstance_0 m)
    let v_l_stringUtil = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
      (t8, m)
    }
  }
# jfn Password__m_toVector_1__pS 2
Password.m_toVector_1.pS : Z -> Z -> St -> (Z, St)
Password.m_toVector_1.pS v_this v_p_secret m =
  let v_l_secret = v_p_secret
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (Password.uget_password v_this m)
  let (t3, m) = (jm_getNonNull_1.hS t1 t2 m)
  let (t4, m) = (Password.uset_password v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (Random.new_0 m)
    let (t7, m) = (SuperCrypt.sget_KEYMAX m)
    let (t8, m) = (jm_nextInt_1.hI t6 t7 m)
    let v_l_random = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (BasicArrayListD.new_0 m)
      let v_l_vector = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (Integer.new_1 v_l_random m)
        let (t13, m) = (jm_toString_0 t12 m)
        let (t14, m) = (jm_add_1.hS v_l_vector t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jm_add_1.hS v_l_vector v_l_secret m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (SuperCrypt.new_1 v_l_random m)
            let (t19, m) = (Password.uget_password v_this m)
            let (t20, m) = (jm_encrypt_1.hS t18 t19 m)
            let (t21, m) = (jm_add_1.hU v_l_vector t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_vector, m)
            }
          }
        }
      }
    }
  }
# jfn Password__m_toHashMap_1__pS 2
Password.m_toHashMap_1.pS : Z -> Z -> St -> (Z, St)
Password.m_toHashMap_1.pS v_this v_p_secret m =
  let v_l_secret = v_p_secret
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (Password.uget_password v_this m)
  let (t3, m) = (jm_getNonNull_1.hS t1 t2 m)
  let (t4, m) = (Password.uset_password v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (StdUtil.s_getInstance_0 m)
    let (t7, m) = (jm_createHashMap_0 t6 m)
    let v_l_values = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (Random.new_0 m)
      let (t10, m) = (SuperCrypt.sget_KEYMAX m)
      let (t11, m) = (jm_nextInt_1.hI t9 t10 m)
      let v_l_random = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (EntryData.s_getInstance_0 m)
        let (t14, m) = (jgetf_ENCRYPTION t13 m)
        let (t15, m) = (Integer.new_1 v_l_random m)
        let (t16, m) = (jm_toString_0 t15 m)
        let (t17, m) = (jm_put_2.hSS v_l_values t14 t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (UserData.sget_SECRET m)
          let (t20, m) = (jm_put_2.hSS v_l_values t19 v_l_secret m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (UserData.sget_PASSWORD m)
            let (t23, m) = (SuperCrypt.new_1 v_l_random m)
            let (t24, m) = (Password.uget_password v_this m)
            let (t25, m) = (jm_encrypt_1.hS t23 t24 m)
            let (t26, m) = (jm_put_2.hSU v_l_values t22 t25 m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_values, m)
            }
          }
        }
      }
    }
  }

