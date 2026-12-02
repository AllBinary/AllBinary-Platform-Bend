# jpackage org.allbinary.business.time.modified
# jclass TimeLastModifiedView extends Object implements DomNodeInterface
# jfield TimeLastModifiedView timeLastModified
# jglobal TimeLastModifiedView__sinit (Z/S +0)
# jfn TimeLastModifiedView__clinit 0
TimeLastModifiedView.clinit : St -> (Z, St)
TimeLastModifiedView.clinit m =
  let (t1, m) = (jr_gget {{g:TimeLastModifiedView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimeLastModifiedView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TimeLastModifiedView__initFields 1
TimeLastModifiedView.initFields : Z -> St -> (Z, St)
TimeLastModifiedView.initFields v_this m =
  ((Z/S +0), m)
# jfn TimeLastModifiedView__init_1 2
TimeLastModifiedView.init_1 : Z -> Z -> St -> (Z, St)
TimeLastModifiedView.init_1 v_this v_p_timeLastModified m =
  let v_l_timeLastModified = v_p_timeLastModified
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeLastModifiedView.initFields v_this m)
    let (t4, m) = (jm_setTimeLastModified_1.hO v_this v_l_timeLastModified m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TimeLastModifiedView__new_1 1
TimeLastModifiedView.new_1 : Z -> St -> (Z, St)
TimeLastModifiedView.new_1 v_p_timeLastModified m =
  let (t1, m) = (TimeLastModifiedView.clinit m)
  let (t2, m) = (jnew {{c:TimeLastModifiedView}} {{s:TimeLastModifiedView}} m)
  let v_this = t2
  let (t3, m) = (TimeLastModifiedView.init_1 v_this v_p_timeLastModified m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimeLastModifiedView__init_b_1 2
TimeLastModifiedView.init_b_1 : Z -> Z -> St -> (Z, St)
TimeLastModifiedView.init_b_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeLastModifiedView.initFields v_this m)
    let (t4, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_node m)
    let (t5, m) = (TimeLastModified.new_1 t4 m)
    let (t6, m) = (jm_setTimeLastModified_1.hO v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TimeLastModifiedView__new_b_1 1
TimeLastModifiedView.new_b_1 : Z -> St -> (Z, St)
TimeLastModifiedView.new_b_1 v_p_node m =
  let (t1, m) = (TimeLastModifiedView.clinit m)
  let (t2, m) = (jnew {{c:TimeLastModifiedView}} {{s:TimeLastModifiedView}} m)
  let v_this = t2
  let (t3, m) = (TimeLastModifiedView.init_b_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimeLastModifiedView__m_toXmlNode_1__pO 2
TimeLastModifiedView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
TimeLastModifiedView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (EntryData.s_getInstance_0 m)
  let (t2, m) = (jgetf_TIMECREATED t1 m)
  let (t3, m) = (jm_getTimeLastModified_0 v_this m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (ModDomHelper.s_createTextNode_3.hOSS v_l_document t2 t4 m)
  (t5, m)
# jfn TimeLastModifiedView__m_getTimeLastModified_0 1
TimeLastModifiedView.m_getTimeLastModified_0 : Z -> St -> (Z, St)
TimeLastModifiedView.m_getTimeLastModified_0 v_this m =
  let (t1, m) = (TimeLastModifiedView.uget_timeLastModified v_this m)
  (t1, m)
# jfn TimeLastModifiedView__m_setTimeLastModified_1__pO 2
TimeLastModifiedView.m_setTimeLastModified_1.pO : Z -> Z -> St -> (Z, St)
TimeLastModifiedView.m_setTimeLastModified_1.pO v_this v_p_timeLastModified m =
  let v_l_timeLastModified = v_p_timeLastModified
  let (t1, m) = (TimeLastModifiedView.uset_timeLastModified v_this v_l_timeLastModified m)
  ((Z/S +0), m)

