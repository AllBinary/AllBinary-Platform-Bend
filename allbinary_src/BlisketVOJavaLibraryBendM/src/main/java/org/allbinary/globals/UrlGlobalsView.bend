# jpackage org.allbinary.globals
# jclass UrlGlobalsView extends Object implements DomNodeInterface
# jglobal UrlGlobalsView__sinit (Z/S +0)
# jfn UrlGlobalsView__clinit 0
UrlGlobalsView.clinit : St -> (Z, St)
UrlGlobalsView.clinit m =
  let (t1, m) = (jr_gget {{g:UrlGlobalsView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UrlGlobalsView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UrlGlobalsView__initFields 1
UrlGlobalsView.initFields : Z -> St -> (Z, St)
UrlGlobalsView.initFields v_this m =
  ((Z/S +0), m)
# jfn UrlGlobalsView__init_0 1
UrlGlobalsView.init_0 : Z -> St -> (Z, St)
UrlGlobalsView.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UrlGlobalsView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UrlGlobalsView__new_0 0
UrlGlobalsView.new_0 : St -> (Z, St)
UrlGlobalsView.new_0 m =
  let (t1, m) = (UrlGlobalsView.clinit m)
  let (t2, m) = (jnew {{c:UrlGlobalsView}} {{s:UrlGlobalsView}} m)
  let v_this = t2
  let (t3, m) = (UrlGlobalsView.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UrlGlobalsView__m_toXmlNode_1__pO 2
UrlGlobalsView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
UrlGlobalsView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UrlGlobalsData.sget_WEBAPPPATH m)
    let (t5, m) = (UrlGlobalsView.uget_URLGLOBALS v_this m)
    let (t6, m) = (jm_getWebappPath_0 t5 m)
    let (t7, m) = (jm_put_2.hSS v_l_hashMap t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (UrlGlobalsData.sget_NAME m)
      let (t10, m) = (ModDomHelper.s_createNameValueNodes_3.hOSO v_l_document t9 v_l_hashMap m)
      let v_l_node = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_node, m)
      }
    }
  }

