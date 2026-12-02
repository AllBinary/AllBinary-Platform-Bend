# jpackage org.allbinary.globals
# jclass UrlGlobalsInterface extends Object
# jglobal UrlGlobalsInterface__sinit (Z/S +0)
# jfn UrlGlobalsInterface__clinit 0
UrlGlobalsInterface.clinit : St -> (Z, St)
UrlGlobalsInterface.clinit m =
  let (t1, m) = (jr_gget {{g:UrlGlobalsInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UrlGlobalsInterface__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UrlGlobalsInterface__initFields 1
UrlGlobalsInterface.initFields : Z -> St -> (Z, St)
UrlGlobalsInterface.initFields v_this m =
  ((Z/S +0), m)
# jfn UrlGlobalsInterface__init_0 1
UrlGlobalsInterface.init_0 : Z -> St -> (Z, St)
UrlGlobalsInterface.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UrlGlobalsInterface.initFields v_this m)
    (t3, m)
  }
# jfn UrlGlobalsInterface__new_0 0
UrlGlobalsInterface.new_0 : St -> (Z, St)
UrlGlobalsInterface.new_0 m =
  let (t1, m) = (UrlGlobalsInterface.clinit m)
  let (t2, m) = (jnew {{c:UrlGlobalsInterface}} {{s:UrlGlobalsInterface}} m)
  let v_this = t2
  let (t3, m) = (UrlGlobalsInterface.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UrlGlobalsInterface__m_getMainPath_0 1
UrlGlobalsInterface.m_getMainPath_0 : Z -> St -> (Z, St)
UrlGlobalsInterface.m_getMainPath_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn UrlGlobalsInterface__m_getTestHtmlPath_0 1
UrlGlobalsInterface.m_getTestHtmlPath_0 : Z -> St -> (Z, St)
UrlGlobalsInterface.m_getTestHtmlPath_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn UrlGlobalsInterface__m_getWebappPath_0 1
UrlGlobalsInterface.m_getWebappPath_0 : Z -> St -> (Z, St)
UrlGlobalsInterface.m_getWebappPath_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn UrlGlobalsInterface__m_isTestingMode_0 1
UrlGlobalsInterface.m_isTestingMode_0 : Z -> St -> (Z, St)
UrlGlobalsInterface.m_isTestingMode_0 v_this m =
  ((Z/S +0), m)

