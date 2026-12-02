# jlit 585dd82a6ae3c30df808ecd9e2c6d797 71 101 110 101 114 105 99 32 85 115 101 114 115 32 86 105 101 119
# jlit 787c1422806946658c0daba2cf22c78c 118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 85 115 101 114 115 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit 10875aea62a11c8e1bcfd99557122b7f 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
# jlit 4ac9b5787f28571d0dba1421fdbd1437 67 111 109 109 97 110 100 32 78 117 108 108
# jpackage tags.generic.user
# jclass UsersTag extends StoreValidationTransformTag
# jfield UsersTag role
# jglobal UsersTag__sinit (Z/S +0)
# jfn UsersTag__clinit 0
UsersTag.clinit : St -> (Z, St)
UsersTag.clinit m =
  let (t1, m) = (jr_gget {{g:UsersTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UsersTag__sinit}} (Z/S +1) m)
    let (t3, m) = (StoreValidationTransformTag.clinit m)
    ((Z/S +0), m)
  }
# jfn UsersTag__initFields 1
UsersTag.initFields : Z -> St -> (Z, St)
UsersTag.initFields v_this m =
  ((Z/S +0), m)
# jfn UsersTag__init_0 1
UsersTag.init_0 : Z -> St -> (Z, St)
UsersTag.init_0 v_this m =
  let (t1, m) = (StoreValidationTransformTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UsersTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UsersTag__new_0 0
UsersTag.new_0 : St -> (Z, St)
UsersTag.new_0 m =
  let (t1, m) = (UsersTag.clinit m)
  let (t2, m) = (jnew {{c:UsersTag}} {{s:UsersTag}} m)
  let v_this = t2
  let (t3, m) = (UsersTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UsersTag__m_setRole_1__pS 2
UsersTag.m_setRole_1.pS : Z -> Z -> St -> (Z, St)
UsersTag.m_setRole_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (UsersTag.uset_role v_this v_l_value m)
  ((Z/S +0), m)
# jfn UsersTag__m_doStartTag_0 1
UsersTag.m_doStartTag_0 : Z -> St -> (Z, St)
UsersTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (UsersTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    let (t26, m) = if (zne t24 (Z/S +0)) { let (t25, m) = (jr_catch {{c:Exception}} m); (t25, m) } else { (0, m) }
    if t26 {
      let (t27, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t27
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t29, m) = (UsersTag.uget_pageContext v_this m)
      let (t30, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t29 v_l_e m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (UsersTag.uget_SKIP_BODY v_this m)
        (t32, m)
      }
    } else {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UsersTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
UsersTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_setName_1.hS v_this {{l:585dd82a6ae3c30df808ecd9e2c6d797}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_setObjectFile_1.hS v_this {{l:787c1422806946658c0daba2cf22c78c}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_getCommand_0 v_this m)
      if (zne t5 (Z/S +0)) {
        let (t6, m) = (jm_getPropertiesHashMap_0 v_this m)
        let (t7, m) = (UserRoleData.sget_NAME m)
        let (t8, m) = (UsersTag.uget_role v_this m)
        let (t9, m) = (jm_put_2.hSS t6 t7 t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t11, m) = (jm_getCommand_0 v_this m)
          let (t12, m) = (GLOBALS2.sget_VIEW m)
          let (t13, m) = (jm_compareTo_1.hS t11 t12 m)
          let (jc, jr, m) = if (zeq t13 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t14, m) = (jm_getCommand_0 v_this m)
            let (t15, m) = (jr_strOf t14 m)
            let (t16, m) = (jr_concat {{l:10875aea62a11c8e1bcfd99557122b7f}} t15 m)
            let (t17, m) = (Exception.new_1 t16 m)
            let (t18, m) = (jthrow t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          switch jc {
            0: 
              let (t20, m) = (StoreValidationTransformTag.m_doStartTag_0 v_this m)
              (1, t20, m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (UsersTag.m_doStartTag_0.jl1 v_this m)
          }
        }
      } else {
        let (t21, m) = (Exception.new_1 {{l:4ac9b5787f28571d0dba1421fdbd1437}} m)
        let (t22, m) = (jthrow t21 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }

