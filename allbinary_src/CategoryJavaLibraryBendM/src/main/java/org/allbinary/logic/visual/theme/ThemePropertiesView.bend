# jpackage org.allbinary.logic.visual.theme
# jclass ThemePropertiesView extends Object implements DomNodeInterface
# jfield ThemePropertiesView themeInterface
# jglobal ThemePropertiesView__sinit (Z/S +0)
# jfn ThemePropertiesView__clinit 0
ThemePropertiesView.clinit : St -> (Z, St)
ThemePropertiesView.clinit m =
  let (t1, m) = (jr_gget {{g:ThemePropertiesView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThemePropertiesView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ThemePropertiesView__initFields 1
ThemePropertiesView.initFields : Z -> St -> (Z, St)
ThemePropertiesView.initFields v_this m =
  ((Z/S +0), m)
# jfn ThemePropertiesView__init_1 2
ThemePropertiesView.init_1 : Z -> Z -> St -> (Z, St)
ThemePropertiesView.init_1 v_this v_p_themeInterface m =
  let v_l_themeInterface = v_p_themeInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThemePropertiesView.initFields v_this m)
    let (t4, m) = (ThemePropertiesView.uset_themeInterface v_this v_l_themeInterface m)
    ((Z/S +0), m)
  }
# jfn ThemePropertiesView__new_1 1
ThemePropertiesView.new_1 : Z -> St -> (Z, St)
ThemePropertiesView.new_1 v_p_themeInterface m =
  let (t1, m) = (ThemePropertiesView.clinit m)
  let (t2, m) = (jnew {{c:ThemePropertiesView}} {{s:ThemePropertiesView}} m)
  let v_this = t2
  let (t3, m) = (ThemePropertiesView.init_1 v_this v_p_themeInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThemePropertiesView__m_toXmlNode_1__pO 2
ThemePropertiesView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
ThemePropertiesView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (ThemeData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (ThemePropertiesView.uget_themeInterface v_this m)
  let (t4, m) = (jm_toHashMap_0 t3 m)
  let (t5, m) = (ModDomHelper.s_createNameValueNodes_3.hOSU v_l_document t2 t4 m)
  let v_l_node = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_node, m)
  }

