# jlit b32a762fa9bd60000a5638544c167e4e 115 101 116 87 101 98 97 112 112 80 97 116 104 40 41
# jpackage admin.taghelpers
# jclass CustomLoaderHelper extends Object
# jfield CustomLoaderHelper logUtil commonStrings
# jglobal CustomLoaderHelper__sinit (Z/S +0)
# jfn CustomLoaderHelper__clinit 0
CustomLoaderHelper.clinit : St -> (Z, St)
CustomLoaderHelper.clinit m =
  let (t1, m) = (jr_gget {{g:CustomLoaderHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomLoaderHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomLoaderHelper__initFields 1
CustomLoaderHelper.initFields : Z -> St -> (Z, St)
CustomLoaderHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CustomLoaderHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (CustomLoaderHelper.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CustomLoaderHelper__init_2 3
CustomLoaderHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
CustomLoaderHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomLoaderHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CustomLoaderHelper__new_2 2
CustomLoaderHelper.new_2 : Z -> Z -> St -> (Z, St)
CustomLoaderHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (CustomLoaderHelper.clinit m)
  let (t2, m) = (jnew {{c:CustomLoaderHelper}} {{s:CustomLoaderHelper}} m)
  let v_this = t2
  let (t3, m) = (CustomLoaderHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomLoaderHelper__init_0 1
CustomLoaderHelper.init_0 : Z -> St -> (Z, St)
CustomLoaderHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomLoaderHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CustomLoaderHelper__new_0 0
CustomLoaderHelper.new_0 : St -> (Z, St)
CustomLoaderHelper.new_0 m =
  let (t1, m) = (CustomLoaderHelper.clinit m)
  let (t2, m) = (jnew {{c:CustomLoaderHelper}} {{s:CustomLoaderHelper}} m)
  let v_this = t2
  let (t3, m) = (CustomLoaderHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomLoaderHelper__m_getWebappPath_0 1
CustomLoaderHelper.m_getWebappPath_0 : Z -> St -> (Z, St)
CustomLoaderHelper.m_getWebappPath_0 v_this m =
  let (jc, jr, m) = (CustomLoaderHelper.m_getWebappPath_0.jl1 m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CustomLoaderHelper.m_getWebappPath_0.jl1 : St -> (u24, Z, St)
CustomLoaderHelper.m_getWebappPath_0.jl1 m =
  let (t1, m) = (URLGLOBALS.s_getWebappPath_0 m)
  (1, t1, m)
# jfn CustomLoaderHelper__m_setWebappPath_1__pS 2
CustomLoaderHelper.m_setWebappPath_1.pS : Z -> Z -> St -> (Z, St)
CustomLoaderHelper.m_setWebappPath_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (jc, jr, m) = (CustomLoaderHelper.m_setWebappPath_1.pS.jl1 v_l_path m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
  let (jc, jr, m) = if t9 {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t10
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t12, m) = (LogConfigTypes.sget_LOGGING m)
    let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t14, m) = (jgetf_TAGHELPERERROR t13 m)
    let (t15, m) = (jm_contains_1.hU t12 t14 m)
    let (jc, jr, m) = if (ztrue t15) {
      let (t16, m) = (CustomLoaderHelper.uget_logUtil v_this m)
      let (t17, m) = (CustomLoaderHelper.uget_commonStrings v_this m)
      let (t18, m) = (jgetf_EXCEPTION t17 m)
      let (t19, m) = (jm_put_4.hSOSU t16 t18 v_this {{l:b32a762fa9bd60000a5638544c167e4e}} v_l_e m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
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
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
CustomLoaderHelper.m_setWebappPath_1.pS.jl1 : Z -> St -> (u24, Z, St)
CustomLoaderHelper.m_setWebappPath_1.pS.jl1 v_l_path m =
  let (t1, m) = (AppUrlGlobals.new_0 m)
  let v_l_urlGlobals = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_setWebappPath_1.hS v_l_urlGlobals v_l_path m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (URLGLOBALS.s_init_1.hO v_l_urlGlobals m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }

