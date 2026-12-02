# jpackage org.allbinary.globals
# jclass URLGLOBALS extends Object
# jglobal URLGLOBALS__sinit (Z/S +0)
# jglobal URLGLOBALS__sv_urlGlobalsInterface (Z/S +0)
# jfn URLGLOBALS__sget_urlGlobalsInterface 0
URLGLOBALS.sget_urlGlobalsInterface : St -> (Z, St)
URLGLOBALS.sget_urlGlobalsInterface m =
  let (t1, m) = (URLGLOBALS.clinit m)
  let (t2, m) = (jr_gget {{g:URLGLOBALS__sv_urlGlobalsInterface}} m)
  (t2, m)
# jfn URLGLOBALS__sset_urlGlobalsInterface 1
URLGLOBALS.sset_urlGlobalsInterface : Z -> St -> (Z, St)
URLGLOBALS.sset_urlGlobalsInterface v_v m =
  let (t1, m) = (URLGLOBALS.clinit m)
  let m = (jr_gset {{g:URLGLOBALS__sv_urlGlobalsInterface}} v_v m)
  (v_v, m)
# jfn URLGLOBALS__clinit 0
URLGLOBALS.clinit : St -> (Z, St)
URLGLOBALS.clinit m =
  let (t1, m) = (jr_gget {{g:URLGLOBALS__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:URLGLOBALS__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AppUrlGlobals.sget_NULL_APP_URL_GLOBALS m)
    let m = (jr_gset {{g:URLGLOBALS__sv_urlGlobalsInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn URLGLOBALS__initFields 1
URLGLOBALS.initFields : Z -> St -> (Z, St)
URLGLOBALS.initFields v_this m =
  ((Z/S +0), m)
# jfn URLGLOBALS__init_0 1
URLGLOBALS.init_0 : Z -> St -> (Z, St)
URLGLOBALS.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (URLGLOBALS.initFields v_this m)
    (t3, m)
  }
# jfn URLGLOBALS__new_0 0
URLGLOBALS.new_0 : St -> (Z, St)
URLGLOBALS.new_0 m =
  let (t1, m) = (URLGLOBALS.clinit m)
  let (t2, m) = (jnew {{c:URLGLOBALS}} {{s:URLGLOBALS}} m)
  let v_this = t2
  let (t3, m) = (URLGLOBALS.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn URLGLOBALS__s_init_1__pO 1
URLGLOBALS.s_init_1.pO : Z -> St -> (Z, St)
URLGLOBALS.s_init_1.pO v_p_urlGlobalsInterface m =
  let (t1, m) = (URLGLOBALS.clinit m)
  let v_l_urlGlobalsInterface = v_p_urlGlobalsInterface
  let (t2, m) = (URLGLOBALS.sset_urlGlobalsInterface v_l_urlGlobalsInterface m)
  ((Z/S +0), m)
# jfn URLGLOBALS__s_isTestingMode_0 0
URLGLOBALS.s_isTestingMode_0 : St -> (Z, St)
URLGLOBALS.s_isTestingMode_0 m =
  let (t1, m) = (URLGLOBALS.clinit m)
  let (t2, m) = (URLGLOBALS.sget_urlGlobalsInterface m)
  let (t3, m) = (jm_isTestingMode_0 t2 m)
  (t3, m)
# jfn URLGLOBALS__s_getWebappPath_0 0
URLGLOBALS.s_getWebappPath_0 : St -> (Z, St)
URLGLOBALS.s_getWebappPath_0 m =
  let (t1, m) = (URLGLOBALS.clinit m)
  let (t2, m) = (URLGLOBALS.sget_urlGlobalsInterface m)
  let (t3, m) = (jm_getWebappPath_0 t2 m)
  (t3, m)
# jfn URLGLOBALS__s_getTestHtmlPath_0 0
URLGLOBALS.s_getTestHtmlPath_0 : St -> (Z, St)
URLGLOBALS.s_getTestHtmlPath_0 m =
  let (t1, m) = (URLGLOBALS.clinit m)
  let (t2, m) = (URLGLOBALS.sget_urlGlobalsInterface m)
  let (t3, m) = (jm_getTestHtmlPath_0 t2 m)
  (t3, m)
# jfn URLGLOBALS__s_getMainPath_0 0
URLGLOBALS.s_getMainPath_0 : St -> (Z, St)
URLGLOBALS.s_getMainPath_0 m =
  let (t1, m) = (URLGLOBALS.clinit m)
  let (t2, m) = (URLGLOBALS.sget_urlGlobalsInterface m)
  let (t3, m) = (jm_getMainPath_0 t2 m)
  (t3, m)

