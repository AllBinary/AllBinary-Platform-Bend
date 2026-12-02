# jpackage org.allbinary.servlet
# jclass BlisketServletUtil extends Object
# jglobal BlisketServletUtil__sinit (Z/S +0)
# jglobal BlisketServletUtil__sv_instance (Z/S +0)
# jfn BlisketServletUtil__sget_instance 0
BlisketServletUtil.sget_instance : St -> (Z, St)
BlisketServletUtil.sget_instance m =
  let (t1, m) = (BlisketServletUtil.clinit m)
  let (t2, m) = (jr_gget {{g:BlisketServletUtil__sv_instance}} m)
  (t2, m)
# jfn BlisketServletUtil__sset_instance 1
BlisketServletUtil.sset_instance : Z -> St -> (Z, St)
BlisketServletUtil.sset_instance v_v m =
  let (t1, m) = (BlisketServletUtil.clinit m)
  let m = (jr_gset {{g:BlisketServletUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn BlisketServletUtil__clinit 0
BlisketServletUtil.clinit : St -> (Z, St)
BlisketServletUtil.clinit m =
  let (t1, m) = (jr_gget {{g:BlisketServletUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BlisketServletUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BlisketServletUtil.new_0 m)
    let m = (jr_gset {{g:BlisketServletUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BlisketServletUtil__initFields 1
BlisketServletUtil.initFields : Z -> St -> (Z, St)
BlisketServletUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn BlisketServletUtil__init_0 1
BlisketServletUtil.init_0 : Z -> St -> (Z, St)
BlisketServletUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BlisketServletUtil.initFields v_this m)
    (t3, m)
  }
# jfn BlisketServletUtil__new_0 0
BlisketServletUtil.new_0 : St -> (Z, St)
BlisketServletUtil.new_0 m =
  let (t1, m) = (BlisketServletUtil.clinit m)
  let (t2, m) = (jnew {{c:BlisketServletUtil}} {{s:BlisketServletUtil}} m)
  let v_this = t2
  let (t3, m) = (BlisketServletUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BlisketServletUtil__s_getInstance_0 0
BlisketServletUtil.s_getInstance_0 : St -> (Z, St)
BlisketServletUtil.s_getInstance_0 m =
  let (t1, m) = (BlisketServletUtil.clinit m)
  let (t2, m) = (BlisketServletUtil.sget_instance m)
  (t2, m)
# jfn BlisketServletUtil__m_init_1__pO 2
BlisketServletUtil.m_init_1.pO : Z -> Z -> St -> (Z, St)
BlisketServletUtil.m_init_1.pO v_this v_p_request m =
  let v_l_request = v_p_request
  let (t1, m) = (AppUrlGlobals.new_0 m)
  let v_l_urlGlobals = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getServletContext_0 v_l_request m)
    let (t4, m) = (AbPathData.s_getInstance_0 m)
    let (t5, m) = (jgetf_SEPARATOR t4 m)
    let (t6, m) = (jm_getRealPath_1.hS t3 t5 m)
    let (t7, m) = (jm_setWebappPath_1.hU v_l_urlGlobals t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (URLGLOBALS.s_init_1.hO v_l_urlGlobals m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (BlisketServletUtil.u_getClass_0 v_this m)
        let (t12, m) = (jm_getClassLoader_0 t11 m)
        let (t13, m) = (WebappClassLoaderInfo.s_setLoader_1.hU t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

