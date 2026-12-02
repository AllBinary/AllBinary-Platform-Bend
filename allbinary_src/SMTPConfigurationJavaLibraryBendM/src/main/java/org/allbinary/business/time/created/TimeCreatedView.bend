# jpackage org.allbinary.business.time.created
# jclass TimeCreatedView extends Object implements DomNodeInterface
# jfield TimeCreatedView timeCreated
# jglobal TimeCreatedView__sinit (Z/S +0)
# jfn TimeCreatedView__clinit 0
TimeCreatedView.clinit : St -> (Z, St)
TimeCreatedView.clinit m =
  let (t1, m) = (jr_gget {{g:TimeCreatedView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimeCreatedView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TimeCreatedView__initFields 1
TimeCreatedView.initFields : Z -> St -> (Z, St)
TimeCreatedView.initFields v_this m =
  ((Z/S +0), m)
# jfn TimeCreatedView__init_1 2
TimeCreatedView.init_1 : Z -> Z -> St -> (Z, St)
TimeCreatedView.init_1 v_this v_p_timeCreated m =
  let v_l_timeCreated = v_p_timeCreated
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeCreatedView.initFields v_this m)
    let (t4, m) = (jm_setTimeCreated_1.hO v_this v_l_timeCreated m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TimeCreatedView__new_1 1
TimeCreatedView.new_1 : Z -> St -> (Z, St)
TimeCreatedView.new_1 v_p_timeCreated m =
  let (t1, m) = (TimeCreatedView.clinit m)
  let (t2, m) = (jnew {{c:TimeCreatedView}} {{s:TimeCreatedView}} m)
  let v_this = t2
  let (t3, m) = (TimeCreatedView.init_1 v_this v_p_timeCreated m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimeCreatedView__init_b_1 2
TimeCreatedView.init_b_1 : Z -> Z -> St -> (Z, St)
TimeCreatedView.init_b_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeCreatedView.initFields v_this m)
    let (t4, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_node m)
    let (t5, m) = (TimeCreated.new_1 t4 m)
    let (t6, m) = (jm_setTimeCreated_1.hO v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TimeCreatedView__new_b_1 1
TimeCreatedView.new_b_1 : Z -> St -> (Z, St)
TimeCreatedView.new_b_1 v_p_node m =
  let (t1, m) = (TimeCreatedView.clinit m)
  let (t2, m) = (jnew {{c:TimeCreatedView}} {{s:TimeCreatedView}} m)
  let v_this = t2
  let (t3, m) = (TimeCreatedView.init_b_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TimeCreatedView__m_toXmlNode_1__pO 2
TimeCreatedView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
TimeCreatedView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (EntryData.s_getInstance_0 m)
  let (t2, m) = (jgetf_TIMECREATED t1 m)
  let (t3, m) = (jm_getTimeCreated_0 v_this m)
  let (t4, m) = (jm_toString_0 t3 m)
  let (t5, m) = (ModDomHelper.s_createTextNode_3.hOSS v_l_document t2 t4 m)
  (t5, m)
# jfn TimeCreatedView__m_getTimeCreated_0 1
TimeCreatedView.m_getTimeCreated_0 : Z -> St -> (Z, St)
TimeCreatedView.m_getTimeCreated_0 v_this m =
  let (t1, m) = (TimeCreatedView.uget_timeCreated v_this m)
  (t1, m)
# jfn TimeCreatedView__m_setTimeCreated_1__pO 2
TimeCreatedView.m_setTimeCreated_1.pO : Z -> Z -> St -> (Z, St)
TimeCreatedView.m_setTimeCreated_1.pO v_this v_p_timeCreated m =
  let v_l_timeCreated = v_p_timeCreated
  let (t1, m) = (TimeCreatedView.uset_timeCreated v_this v_l_timeCreated m)
  ((Z/S +0), m)

