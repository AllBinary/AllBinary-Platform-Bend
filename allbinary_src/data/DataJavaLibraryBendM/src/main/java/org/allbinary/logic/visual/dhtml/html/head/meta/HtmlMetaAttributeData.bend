# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetaAttributeData extends Object
# jfield HtmlMetaAttributeData id name
# jglobal HtmlMetaAttributeData__sinit (Z/S +0)
# jfn HtmlMetaAttributeData__clinit 0
HtmlMetaAttributeData.clinit : St -> (Z, St)
HtmlMetaAttributeData.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlMetaAttributeData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlMetaAttributeData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlMetaAttributeData__initFields 1
HtmlMetaAttributeData.initFields : Z -> St -> (Z, St)
HtmlMetaAttributeData.initFields v_this m =
  ((Z/S +0), m)
# jfn HtmlMetaAttributeData__init_2 3
HtmlMetaAttributeData.init_2 : Z -> Z -> Z -> St -> (Z, St)
HtmlMetaAttributeData.init_2 v_this v_p_id v_p_value m =
  let v_l_id = v_p_id
  let v_l_value = v_p_value
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlMetaAttributeData.initFields v_this m)
    let (t4, m) = (HtmlMetaAttributeData.uset_name v_this v_l_value m)
    let (t5, m) = (HtmlMetaAttributeData.uset_id v_this v_l_id m)
    ((Z/S +0), m)
  }
# jfn HtmlMetaAttributeData__new_2 2
HtmlMetaAttributeData.new_2 : Z -> Z -> St -> (Z, St)
HtmlMetaAttributeData.new_2 v_p_id v_p_value m =
  let (t1, m) = (HtmlMetaAttributeData.clinit m)
  let (t2, m) = (jnew {{c:HtmlMetaAttributeData}} {{s:HtmlMetaAttributeData}} m)
  let v_this = t2
  let (t3, m) = (HtmlMetaAttributeData.init_2 v_this v_p_id v_p_value m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HtmlMetaAttributeData__m_equals_1__pO 2
HtmlMetaAttributeData.m_equals_1.pO : Z -> Z -> St -> (Z, St)
HtmlMetaAttributeData.m_equals_1.pO v_this v_p_htmlMetaAttributeData m =
  let v_l_htmlMetaAttributeData = v_p_htmlMetaAttributeData
  let (t1, m) = (jgetf_id v_l_htmlMetaAttributeData m)
  let (t2, m) = (HtmlMetaAttributeData.uget_id v_this m)
  if (zeq t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HtmlMetaAttributeData__m_toString_0 1
HtmlMetaAttributeData.m_toString_0 : Z -> St -> (Z, St)
HtmlMetaAttributeData.m_toString_0 v_this m =
  let (t1, m) = (HtmlMetaAttributeData.uget_name v_this m)
  (t1, m)

