# jlit c90151a9207431ccbaaab168bcbbf910 87 101 98 97 112 112 32 80 97 116 104 32 105 115 32 110 111 116 32 115 101 116
# jpackage org.allbinary.globals
# jclass WebAppUrlGlobals extends UrlGlobalsInterface
# jfield WebAppUrlGlobals path isWebappPathSet
# jglobal WebAppUrlGlobals__sinit (Z/S +0)
# jfn WebAppUrlGlobals__clinit 0
WebAppUrlGlobals.clinit : St -> (Z, St)
WebAppUrlGlobals.clinit m =
  let (t1, m) = (jr_gget {{g:WebAppUrlGlobals__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WebAppUrlGlobals__sinit}} (Z/S +1) m)
    let (t3, m) = (UrlGlobalsInterface.clinit m)
    ((Z/S +0), m)
  }
# jfn WebAppUrlGlobals__initFields 1
WebAppUrlGlobals.initFields : Z -> St -> (Z, St)
WebAppUrlGlobals.initFields v_this m =
  let (t1, m) = (WebAppUrlGlobals.uset_isWebappPathSet v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WebAppUrlGlobals__init_0 1
WebAppUrlGlobals.init_0 : Z -> St -> (Z, St)
WebAppUrlGlobals.init_0 v_this m =
  let (t1, m) = (UrlGlobalsInterface.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WebAppUrlGlobals.initFields v_this m)
    (t3, m)
  }
# jfn WebAppUrlGlobals__new_0 0
WebAppUrlGlobals.new_0 : St -> (Z, St)
WebAppUrlGlobals.new_0 m =
  let (t1, m) = (WebAppUrlGlobals.clinit m)
  let (t2, m) = (jnew {{c:WebAppUrlGlobals}} {{s:WebAppUrlGlobals}} m)
  let v_this = t2
  let (t3, m) = (WebAppUrlGlobals.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WebAppUrlGlobals__m_isTestingMode_0 1
WebAppUrlGlobals.m_isTestingMode_0 : Z -> St -> (Z, St)
WebAppUrlGlobals.m_isTestingMode_0 v_this m =
  let (t1, m) = (InitInfo.s_getInstance_0 m)
  let (t2, m) = (jm_isTesting_0 t1 m)
  (t2, m)
# jfn WebAppUrlGlobals__m_getWebappPath_0 1
WebAppUrlGlobals.m_getWebappPath_0 : Z -> St -> (Z, St)
WebAppUrlGlobals.m_getWebappPath_0 v_this m =
  let (t1, m) = (WebAppUrlGlobals.uget_path v_this m)
  (t1, m)
# jfn WebAppUrlGlobals__m_setWebappPath_1__pS 2
WebAppUrlGlobals.m_setWebappPath_1.pS : Z -> Z -> St -> (Z, St)
WebAppUrlGlobals.m_setWebappPath_1.pS v_this v_p_path m =
  let v_l_path = v_p_path
  let v_l_path = v_l_path
  let (t1, m) = (WebAppUrlGlobals.uset_isWebappPathSet v_this (Z/S +1) m)
  ((Z/S +0), m)
# jfn WebAppUrlGlobals__m_getTestHtmlPath_0 1
WebAppUrlGlobals.m_getTestHtmlPath_0 : Z -> St -> (Z, St)
WebAppUrlGlobals.m_getTestHtmlPath_0 v_this m =
  let (t1, m) = (InitInfo.s_getInstance_0 m)
  let (t2, m) = (jm_getTestHtmlPath_0 t1 m)
  (t2, m)
# jfn WebAppUrlGlobals__m_getMainPath_0 1
WebAppUrlGlobals.m_getMainPath_0 : Z -> St -> (Z, St)
WebAppUrlGlobals.m_getMainPath_0 v_this m =
  let (t1, m) = (InitInfo.s_getInstance_0 m)
  let (t2, m) = (jm_getMainPath_0 t1 m)
  let v_l_mainPath = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringValidationUtil.s_getInstance_0 m)
    let (t5, m) = (jm_isEmpty_1.hS t4 v_l_mainPath m)
    let (t6, m) = (jnot t5 m)
    if (ztrue t6) {
      (v_l_mainPath, m)
    } else {
      let (t7, m) = (WebAppUrlGlobals.uget_isWebappPathSet v_this m)
      if (ztrue t7) {
        let (t8, m) = (jm_getWebappPath_0 v_this m)
        (t8, m)
      } else {
        let (t9, m) = (Exception.new_1 {{l:c90151a9207431ccbaaab168bcbbf910}} m)
        let (t10, m) = (jthrow t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

