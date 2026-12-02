# jlit ca1864e5cc7de212a9c5da97f724741a 78 117 108 108 32 72 97 115 104 77 97 112
# jpackage org.allbinary.business.user
# jclass NewUserFactory extends Object
# jglobal NewUserFactory__sinit (Z/S +0)
# jfn NewUserFactory__clinit 0
NewUserFactory.clinit : St -> (Z, St)
NewUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NewUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NewUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn NewUserFactory__initFields 1
NewUserFactory.initFields : Z -> St -> (Z, St)
NewUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn NewUserFactory__init_0 1
NewUserFactory.init_0 : Z -> St -> (Z, St)
NewUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NewUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NewUserFactory__new_0 0
NewUserFactory.new_0 : St -> (Z, St)
NewUserFactory.new_0 m =
  let (t1, m) = (NewUserFactory.clinit m)
  let (t2, m) = (jnew {{c:NewUserFactory}} {{s:NewUserFactory}} m)
  let v_this = t2
  let (t3, m) = (NewUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NewUserFactory__s_getInstance_0 0
NewUserFactory.s_getInstance_0 : St -> (Z, St)
NewUserFactory.s_getInstance_0 m =
  let (t1, m) = (NewUserFactory.clinit m)
  let (t2, m) = (User.new_0 m)
  (t2, m)
# jfn NewUserFactory__s_getInstance_1__pO 1
NewUserFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
NewUserFactory.s_getInstance_1.pO v_p_transformInfoInterface m =
  let (t1, m) = (NewUserFactory.clinit m)
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_httpTransformInfoInterface = v_l_transformInfoInterface
  let (t2, m) = (jm_getPageContext_0 v_l_httpTransformInfoInterface m)
  let (t3, m) = (jm_getRequest_0 t2 m)
  let v_l_httpServletRequest = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (RequestParams.new_1 v_l_httpServletRequest m)
    let (t6, m) = (jm_toHashMap_0 t5 m)
    let v_l_hashMap = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
      let (t9, m) = (UserRoleData.sget_NAME m)
      let (t10, m) = (jm_toString_0 t9 m)
      let (t11, m) = (jm_get_1.hS t8 t10 m)
      let v_l_role = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (UserRoleData.sget_NAME m)
        let (t14, m) = (jm_toString_0 t13 m)
        let (t15, m) = (jm_put_2.hSS v_l_hashMap t14 v_l_role m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (CreateUserFactory.s_getInstance_1.hO v_l_hashMap m)
          (t17, m)
        }
      }
    }
  }
# jfn NewUserFactory__s_getInstance_2__pOO 2
NewUserFactory.s_getInstance_2.pOO : Z -> Z -> St -> (Z, St)
NewUserFactory.s_getInstance_2.pOO v_p_httpServletRequest v_p_propertiesHashMap m =
  let (t1, m) = (NewUserFactory.clinit m)
  let v_l_httpServletRequest = v_p_httpServletRequest
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  if (zne v_l_propertiesHashMap (Z/S +0)) {
    let (t2, m) = (RequestParams.new_1 v_l_httpServletRequest m)
    let (t3, m) = (jm_toHashMap_0 t2 m)
    let v_l_requestHashMap = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (UserRoleData.sget_NAME m)
      let (t6, m) = (jm_toString_0 t5 m)
      let (t7, m) = (jm_get_1.hS v_l_propertiesHashMap t6 m)
      let v_l_roleString = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (UserRoleData.sget_NAME m)
        let (t10, m) = (jm_toString_0 t9 m)
        let (t11, m) = (jm_put_2.hSS v_l_requestHashMap t10 v_l_roleString m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (CreateUserFactory.s_getInstance_1.hO v_l_requestHashMap m)
          (t13, m)
        }
      }
    }
  } else {
    let (t14, m) = (Exception.new_1 {{l:ca1864e5cc7de212a9c5da97f724741a}} m)
    let (t15, m) = (jthrow t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

