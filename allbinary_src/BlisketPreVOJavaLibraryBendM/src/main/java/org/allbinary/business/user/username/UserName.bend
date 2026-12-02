# jlit 741160513f614fe3cbab15ead5ebc361 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
# jlit 7684f9140b67954090d37ff12b96f3c0 105 115 85 115 101 114 78 97 109 101 86 97 108 105 100 40 41
# jlit 6a1e0e36f090d812e70fa4e3c97adb71 85 115 101 114 78 97 109 101 58 32
# jlit a09106890a29b6c7b48fe95d23d37d2c 85 115 101 114 78 97 109 101 32 105 115 32 105 110 118 97 108 105 100
# jlit 4315090922ca4d0ef63a9192a2bdf488 80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 85 115 101 114 32 78 97 109 101 32 119 105 116 104 32 109 111 114 101 32 116 104 97 110 32 53 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 47 62
# jpackage org.allbinary.business.user.username
# jclass UserName extends Object
# jfield UserName logUtil userName
# jglobal UserName__sinit (Z/S +0)
# jglobal UserName__sv_instance (Z/S +0)
# jfn UserName__sget_instance 0
UserName.sget_instance : St -> (Z, St)
UserName.sget_instance m =
  let (t1, m) = (UserName.clinit m)
  let (t2, m) = (jr_gget {{g:UserName__sv_instance}} m)
  (t2, m)
# jfn UserName__sset_instance 1
UserName.sset_instance : Z -> St -> (Z, St)
UserName.sset_instance v_v m =
  let (t1, m) = (UserName.clinit m)
  let m = (jr_gset {{g:UserName__sv_instance}} v_v m)
  (v_v, m)
# jfn UserName__clinit 0
UserName.clinit : St -> (Z, St)
UserName.clinit m =
  let (t1, m) = (jr_gget {{g:UserName__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserName__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (UserName.new_0 m)
    let m = (jr_gset {{g:UserName__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn UserName__initFields 1
UserName.initFields : Z -> St -> (Z, St)
UserName.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UserName.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UserName__s_getInstance_0 0
UserName.s_getInstance_0 : St -> (Z, St)
UserName.s_getInstance_0 m =
  let (t1, m) = (UserName.clinit m)
  let (t2, m) = (UserName.sget_instance m)
  (t2, m)
# jfn UserName__init_0 1
UserName.init_0 : Z -> St -> (Z, St)
UserName.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserName.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UserName__new_0 0
UserName.new_0 : St -> (Z, St)
UserName.new_0 m =
  let (t1, m) = (UserName.clinit m)
  let (t2, m) = (jnew {{c:UserName}} {{s:UserName}} m)
  let v_this = t2
  let (t3, m) = (UserName.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserName__init_1 2
UserName.init_1 : Z -> Z -> St -> (Z, St)
UserName.init_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserName.initFields v_this m)
    let (t4, m) = (UserData.sget_USERNAME m)
    let (t5, m) = (jm_get_1.hS v_l_hashMap t4 m)
    let (t6, m) = (UserName.uset_userName v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UserName__new_1 1
UserName.new_1 : Z -> St -> (Z, St)
UserName.new_1 v_p_hashMap m =
  let (t1, m) = (UserName.clinit m)
  let (t2, m) = (jnew {{c:UserName}} {{s:UserName}} m)
  let v_this = t2
  let (t3, m) = (UserName.init_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserName__m_isValid_0 1
UserName.m_isValid_0 : Z -> St -> (Z, St)
UserName.m_isValid_0 v_this m =
  let (jc, jr, m) = (UserName.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SQLTAGSERROR t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (UserName.uget_logUtil v_this m)
        let (t13, m) = (jm_put_4.hSOSU t12 {{l:741160513f614fe3cbab15ead5ebc361}} v_this {{l:7684f9140b67954090d37ff12b96f3c0}} v_l_e m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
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
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UserName.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
UserName.m_isValid_0.jl1 v_this m =
  let (t1, m) = (UserName.uget_userName v_this m)
  let (t2, m) = (jm_isValid_1.hS v_this t1 m)
  (1, t2, m)
# jfn UserName__m_get_0 1
UserName.m_get_0 : Z -> St -> (Z, St)
UserName.m_get_0 v_this m =
  let (t1, m) = (UserName.uget_userName v_this m)
  (t1, m)
# jfn UserName__m_isValid_1__pS 2
UserName.m_isValid_1.pS : Z -> Z -> St -> (Z, St)
UserName.m_isValid_1.pS v_this v_p_aUserName m =
  let v_l_aUserName = v_p_aUserName
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (UserName.m_isValid_1.pS.jl1 v_this v_l_aUserName v_l_commonStrings m)
    if (== jc 0) {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:Exception}} m); (t29, m) } else { (0, m) }
      if t30 {
        let (t31, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t31
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t33, m) = (LogConfigTypes.sget_LOGGING m)
        let (t34, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t35, m) = (jgetf_SQLTAGSERROR t34 m)
        let (t36, m) = (jm_contains_1.hU t33 t35 m)
        let (jc, jr, m) = if (ztrue t36) {
          let (t37, m) = (UserName.uget_logUtil v_this m)
          let (t38, m) = (jgetf_IS_VALID v_l_commonStrings m)
          let (t39, m) = (jm_put_4.hSOSU t37 {{l:741160513f614fe3cbab15ead5ebc361}} v_this t38 v_l_e m)
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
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
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    } else {
      (jr, m)
    }
  }
UserName.m_isValid_1.pS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
UserName.m_isValid_1.pS.jl1 v_this v_l_aUserName v_l_commonStrings m =
  let (t3, m) = (BooleanFactory.s_getInstance_0 m)
  let v_l_booleanFactory = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (jgetf_TRUE v_l_booleanFactory m)
    let v_l_valid = t5
    let (t6, m) = (LogConfigTypes.sget_LOGGING m)
    let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_VALIDATION t7 m)
    let (t9, m) = (jm_contains_1.hU t6 t8 m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (UserName.uget_logUtil v_this m)
      let (t11, m) = (jr_concat {{l:6a1e0e36f090d812e70fa4e3c97adb71}} v_l_aUserName m)
      let (t12, m) = (jgetf_IS_VALID v_l_commonStrings m)
      let (t13, m) = (jm_putF_3.hSOS t10 t11 v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t15, m) = (StringValidationUtil.s_getInstance_0 m)
        let (t16, m) = (UserData.sget_MAXLEN m)
        let (t17, m) = (jm_isValidRequired_3.hSII t15 v_l_aUserName (Z/S +5) t16 m)
        let (t18, m) = (jnot t17 m)
        let (jc, jr, v_l_valid, m) = if (ztrue t18) {
          let (t19, m) = (LogConfigTypes.sget_LOGGING m)
          let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t21, m) = (jgetf_VALIDATION t20 m)
          let (t22, m) = (jm_contains_1.hU t19 t21 m)
          let (jc, jr, m) = if (ztrue t22) {
            let (t23, m) = (UserName.uget_logUtil v_this m)
            let (t24, m) = (jgetf_IS_VALID v_l_commonStrings m)
            let (t25, m) = (jm_putF_3.hSOS t23 {{l:a09106890a29b6c7b48fe95d23d37d2c}} v_this t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t27, m) = (jgetf_FALSE v_l_booleanFactory m)
            let v_l_valid = t27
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
          _: (UserName.m_isValid_1.pS.jl1 v_this v_l_aUserName v_l_commonStrings m)
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (UserName.m_isValid_1.pS.jl1 v_this v_l_aUserName v_l_commonStrings m)
    }
  }
# jfn UserName__s_getValidationInfo_1__pS 1
UserName.s_getValidationInfo_1.pS : Z -> St -> (Z, St)
UserName.s_getValidationInfo_1.pS v_p_aUserName m =
  let (t1, m) = (UserName.clinit m)
  let v_l_aUserName = v_p_aUserName
  let (t2, m) = (StringValidationUtil.s_getInstance_0 m)
  let (t3, m) = (UserData.sget_MAXLEN m)
  let (t4, m) = (jm_isValidRequired_3.hSII t2 v_l_aUserName (Z/S +5) t3 m)
  let (t5, m) = (jnot t4 m)
  if (ztrue t5) {
    ({{l:4315090922ca4d0ef63a9192a2bdf488}}, m)
  } else {
    let (t6, m) = (StringUtil.s_getInstance_0 m)
    let (t7, m) = (jgetf_EMPTY_STRING t6 m)
    (t7, m)
  }

