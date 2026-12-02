# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyView extends Object implements DomNodeInterface
# jfield CssPropertyView commonStrings cssProperty
# jglobal CssPropertyView__sinit (Z/S +0)
# jfn CssPropertyView__clinit 0
CssPropertyView.clinit : St -> (Z, St)
CssPropertyView.clinit m =
  let (t1, m) = (jr_gget {{g:CssPropertyView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CssPropertyView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CssPropertyView__initFields 1
CssPropertyView.initFields : Z -> St -> (Z, St)
CssPropertyView.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (CssPropertyView.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CssPropertyView__init_1 2
CssPropertyView.init_1 : Z -> Z -> St -> (Z, St)
CssPropertyView.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssPropertyView.initFields v_this m)
    let (t4, m) = (CssProperty.new_1 v_l_name m)
    let (t5, m) = (CssPropertyView.uset_cssProperty v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CssPropertyView__new_1 1
CssPropertyView.new_1 : Z -> St -> (Z, St)
CssPropertyView.new_1 v_p_name m =
  let (t1, m) = (CssPropertyView.clinit m)
  let (t2, m) = (jnew {{c:CssPropertyView}} {{s:CssPropertyView}} m)
  let v_this = t2
  let (t3, m) = (CssPropertyView.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssPropertyView__init_b_1 2
CssPropertyView.init_b_1 : Z -> Z -> St -> (Z, St)
CssPropertyView.init_b_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssPropertyView.initFields v_this m)
    let (t4, m) = (CssProperty.new_1 v_l_node m)
    let (t5, m) = (CssPropertyView.uset_cssProperty v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CssPropertyView__new_b_1 1
CssPropertyView.new_b_1 : Z -> St -> (Z, St)
CssPropertyView.new_b_1 v_p_node m =
  let (t1, m) = (CssPropertyView.clinit m)
  let (t2, m) = (jnew {{c:CssPropertyView}} {{s:CssPropertyView}} m)
  let v_this = t2
  let (t3, m) = (CssPropertyView.init_b_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssPropertyView__init_c_1 2
CssPropertyView.init_c_1 : Z -> Z -> St -> (Z, St)
CssPropertyView.init_c_1 v_this v_p_cssProperty m =
  let v_l_cssProperty = v_p_cssProperty
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssPropertyView.initFields v_this m)
    let (t4, m) = (CssPropertyView.uset_cssProperty v_this v_l_cssProperty m)
    ((Z/S +0), m)
  }
# jfn CssPropertyView__new_c_1 1
CssPropertyView.new_c_1 : Z -> St -> (Z, St)
CssPropertyView.new_c_1 v_p_cssProperty m =
  let (t1, m) = (CssPropertyView.clinit m)
  let (t2, m) = (jnew {{c:CssPropertyView}} {{s:CssPropertyView}} m)
  let v_this = t2
  let (t3, m) = (CssPropertyView.init_c_1 v_this v_p_cssProperty m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssPropertyView__m_getProperty_0 1
CssPropertyView.m_getProperty_0 : Z -> St -> (Z, St)
CssPropertyView.m_getProperty_0 v_this m =
  let (t1, m) = (CssPropertyView.uget_cssProperty v_this m)
  (t1, m)
# jfn CssPropertyView__m_toXmlNode_1__pO 2
CssPropertyView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
CssPropertyView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (CssPropertyView.uget_cssProperty v_this m)
  let (t2, m) = (jm_toXmlNode_1.hO t1 v_l_document m)
  (t2, m)

