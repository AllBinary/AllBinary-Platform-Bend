# jpackage admin.tags
# jclass UserTag extends TableTag
# jfield UserTag role enable
# jglobal UserTag__sinit (Z/S +0)
# jfn UserTag__clinit 0
UserTag.clinit : St -> (Z, St)
UserTag.clinit m =
  let (t1, m) = (jr_gget {{g:UserTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn UserTag__initFields 1
UserTag.initFields : Z -> St -> (Z, St)
UserTag.initFields v_this m =
  ((Z/S +0), m)
# jfn UserTag__init_0 1
UserTag.init_0 : Z -> St -> (Z, St)
UserTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserTag.initFields v_this m)
    let (t4, m) = (UserHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (UserHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn UserTag__new_0 0
UserTag.new_0 : St -> (Z, St)
UserTag.new_0 m =
  let (t1, m) = (UserTag.clinit m)
  let (t2, m) = (jnew {{c:UserTag}} {{s:UserTag}} m)
  let v_this = t2
  let (t3, m) = (UserTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserTag__m_setRole_1__pS 2
UserTag.m_setRole_1.pS : Z -> Z -> St -> (Z, St)
UserTag.m_setRole_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (UserTag.uset_role v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (UserRoleData.sget_NAME m)
  let (t4, m) = (UserTag.uget_role v_this m)
  let (t5, m) = (jm_put_2.hSS t2 t3 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UserTag__m_setEnable_1__pS 2
UserTag.m_setEnable_1.pS : Z -> Z -> St -> (Z, St)
UserTag.m_setEnable_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (UserTag.uset_enable v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (EntryData.s_getInstance_0 m)
  let (t4, m) = (jgetf_ENABLE t3 m)
  let (t5, m) = (UserTag.uget_enable v_this m)
  let (t6, m) = (jm_put_2.hSS t2 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UserTag__m_doStartTag_0 1
UserTag.m_doStartTag_0 : Z -> St -> (Z, St)
UserTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (UserTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (UserTag.uget_pageContext v_this m)
      let (t10, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t9 v_l_e m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (UserTag.uget_SKIP_BODY v_this m)
        (t12, m)
      }
    } else {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UserTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
UserTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_isEnabled_0 v_this m)
  if (ztrue t1) {
    let (t2, m) = (TableTag.m_doStartTag_0 v_this m)
    (1, t2, m)
  } else {
    let (t3, m) = (UserTag.uget_SKIP_BODY v_this m)
    (1, t3, m)
  }

