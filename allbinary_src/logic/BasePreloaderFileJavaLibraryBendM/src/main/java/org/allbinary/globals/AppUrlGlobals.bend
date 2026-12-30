# jlit 600445b6f45ce2f1c6c6a3934781a0bb 92
# jlit bc19c6a4b10d02f03c785a7c981118cd 47
# jpackage org.allbinary.globals
# jclass AppUrlGlobals extends UrlGlobalsInterface
# jfield AppUrlGlobals lockObject path
# jglobal AppUrlGlobals__sinit (Z/S +0)
# jglobal AppUrlGlobals__sv_NULL_APP_URL_GLOBALS (Z/S +0)
# jfn AppUrlGlobals__sget_NULL_APP_URL_GLOBALS 0
AppUrlGlobals.sget_NULL_APP_URL_GLOBALS : St -> (Z, St)
AppUrlGlobals.sget_NULL_APP_URL_GLOBALS m =
  let (t1, m) = (AppUrlGlobals.clinit m)
  let (t2, m) = (jr_gget {{g:AppUrlGlobals__sv_NULL_APP_URL_GLOBALS}} m)
  (t2, m)
# jfn AppUrlGlobals__sset_NULL_APP_URL_GLOBALS 1
AppUrlGlobals.sset_NULL_APP_URL_GLOBALS : Z -> St -> (Z, St)
AppUrlGlobals.sset_NULL_APP_URL_GLOBALS v_v m =
  let (t1, m) = (AppUrlGlobals.clinit m)
  let m = (jr_gset {{g:AppUrlGlobals__sv_NULL_APP_URL_GLOBALS}} v_v m)
  (v_v, m)
# jfn AppUrlGlobals__clinit 0
AppUrlGlobals.clinit : St -> (Z, St)
AppUrlGlobals.clinit m =
  let (t1, m) = (jr_gget {{g:AppUrlGlobals__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AppUrlGlobals__sinit}} (Z/S +1) m)
    let (t3, m) = (UrlGlobalsInterface.clinit m)
    let (t5, m) = (AppUrlGlobals.new_0 m)
    let m = (jr_gset {{g:AppUrlGlobals__sv_NULL_APP_URL_GLOBALS}} t5 m)
    ((Z/S +0), m)
  }
# jfn AppUrlGlobals__initFields 1
AppUrlGlobals.initFields : Z -> St -> (Z, St)
AppUrlGlobals.initFields v_this m =
  let (t1, m) = (SynchObject.new_0 m)
  let (t2, m) = (AppUrlGlobals.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_STRING t4 m)
    let (t6, m) = (AppUrlGlobals.uset_path v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AppUrlGlobals__init_0 1
AppUrlGlobals.init_0 : Z -> St -> (Z, St)
AppUrlGlobals.init_0 v_this m =
  let (t1, m) = (UrlGlobalsInterface.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AppUrlGlobals.initFields v_this m)
    (t3, m)
  }
# jfn AppUrlGlobals__new_0 0
AppUrlGlobals.new_0 : St -> (Z, St)
AppUrlGlobals.new_0 m =
  let (t1, m) = (AppUrlGlobals.clinit m)
  let (t2, m) = (jnew {{c:AppUrlGlobals}} {{s:AppUrlGlobals}} m)
  let v_this = t2
  let (t3, m) = (AppUrlGlobals.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AppUrlGlobals__m_isTestingMode_0 1
AppUrlGlobals.m_isTestingMode_0 : Z -> St -> (Z, St)
AppUrlGlobals.m_isTestingMode_0 v_this m =
  ((Z/S +0), m)
# jfn AppUrlGlobals__m_getWebappPath_0 1
AppUrlGlobals.m_getWebappPath_0 : Z -> St -> (Z, St)
AppUrlGlobals.m_getWebappPath_0 v_this m =
  let (t1, m) = (AppUrlGlobals.uget_path v_this m)
  (t1, m)
# jfn AppUrlGlobals__m_setWebappPath_1__pS 2
AppUrlGlobals.m_setWebappPath_1.pS : Z -> Z -> St -> (Z, St)
AppUrlGlobals.m_setWebappPath_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let (t1, m) = (AppUrlGlobals.uset_path v_this v_l_path m)
  let (t2, m) = (AppUrlGlobals.uget_path v_this m)
  let (t3, m) = (jm_endsWith_1.hS t2 {{l:600445b6f45ce2f1c6c6a3934781a0bb}} m)
  let (t6, m) = if (ztrue t3) { (1, m) } else { let (t4, m) = (AppUrlGlobals.uget_path v_this m); let (t5, m) = (jm_endsWith_1.hS t4 {{l:bc19c6a4b10d02f03c785a7c981118cd}} m); ((ztrue t5), m) }
  let (t7, m) = (jnot (zb t6) m)
  let m = if (ztrue t7) {
    let (t8, m) = (AppUrlGlobals.uget_path v_this m)
    let (t9, m) = (jr_concat t8 {{l:600445b6f45ce2f1c6c6a3934781a0bb}} m)
    let (t10, m) = (AppUrlGlobals.uset_path v_this t9 m)
    m
  } else {
    m
  }
  ((Z/S +0), m)
# jfn AppUrlGlobals__m_getTestHtmlPath_0 1
AppUrlGlobals.m_getTestHtmlPath_0 : Z -> St -> (Z, St)
AppUrlGlobals.m_getTestHtmlPath_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn AppUrlGlobals__m_getMainPath_0 1
AppUrlGlobals.m_getMainPath_0 : Z -> St -> (Z, St)
AppUrlGlobals.m_getMainPath_0 v_this m =
  let (t1, m) = (AppUrlGlobals.uget_path v_this m)
  (t1, m)

