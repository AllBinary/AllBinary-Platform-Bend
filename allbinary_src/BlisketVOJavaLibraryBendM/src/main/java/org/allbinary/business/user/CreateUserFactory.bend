# jlit 109bfa8439b5f658fd3fc6afb8f62cfe 78 111 32 82 111 108 101 32 83 112 101 99 105 102 105 101 100
# jlit ca1864e5cc7de212a9c5da97f724741a 78 117 108 108 32 72 97 115 104 77 97 112
# jpackage org.allbinary.business.user
# jclass CreateUserFactory extends Object
# jglobal CreateUserFactory__sinit (Z/S +0)
# jfn CreateUserFactory__clinit 0
CreateUserFactory.clinit : St -> (Z, St)
CreateUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CreateUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CreateUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CreateUserFactory__initFields 1
CreateUserFactory.initFields : Z -> St -> (Z, St)
CreateUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CreateUserFactory__init_0 1
CreateUserFactory.init_0 : Z -> St -> (Z, St)
CreateUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CreateUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CreateUserFactory__new_0 0
CreateUserFactory.new_0 : St -> (Z, St)
CreateUserFactory.new_0 m =
  let (t1, m) = (CreateUserFactory.clinit m)
  let (t2, m) = (jnew {{c:CreateUserFactory}} {{s:CreateUserFactory}} m)
  let v_this = t2
  let (t3, m) = (CreateUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CreateUserFactory__s_getInstance_1__pO 1
CreateUserFactory.s_getInstance_1.pO : Z -> St -> (Z, St)
CreateUserFactory.s_getInstance_1.pO v_p_hashMap m =
  let (t1, m) = (CreateUserFactory.clinit m)
  let v_l_hashMap = v_p_hashMap
  let (jc, jr, m) = if (zne v_l_hashMap (Z/S +0)) {
    let (t2, m) = (UserRoleData.sget_NAME m)
    let (t3, m) = (jm_toString_0 t2 m)
    let (t4, m) = (jm_get_1.hS v_l_hashMap t3 m)
    let v_l_roleString = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t7, m) = (jm_isEmpty_1.hS t6 v_l_roleString m)
      let (t8, m) = (jnot t7 m)
      if (ztrue t8) {
        let (t9, m) = (UserRoleB.s_getRole_1.hS v_l_roleString m)
        let v_l_role = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t11, m) = (jm_getUserFactory_0 v_l_role m)
          let (t12, m) = (jm_getInstance_1.hO t11 v_l_hashMap m)
          (1, t12, m)
        }
      } else {
        let (t13, m) = (Exception.new_1 {{l:109bfa8439b5f658fd3fc6afb8f62cfe}} m)
        let (t14, m) = (jthrow t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    let (t16, m) = (Exception.new_1 {{l:ca1864e5cc7de212a9c5da97f724741a}} m)
    let (t17, m) = (jthrow t16 m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

