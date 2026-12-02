# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlTag extends Object
# jfield HtmlTag otherAttributes
# jglobal HtmlTag__sinit (Z/S +0)
# jfn HtmlTag__clinit 0
HtmlTag.clinit : St -> (Z, St)
HtmlTag.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlTag__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlTag__initFields 1
HtmlTag.initFields : Z -> St -> (Z, St)
HtmlTag.initFields v_this m =
  ((Z/S +0), m)
# jfn HtmlTag__init_0 1
HtmlTag.init_0 : Z -> St -> (Z, St)
HtmlTag.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlTag.initFields v_this m)
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashMap_0 t4 m)
    let (t6, m) = (HtmlTag.uset_otherAttributes v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HtmlTag__new_0 0
HtmlTag.new_0 : St -> (Z, St)
HtmlTag.new_0 m =
  let (t1, m) = (HtmlTag.clinit m)
  let (t2, m) = (jnew {{c:HtmlTag}} {{s:HtmlTag}} m)
  let v_this = t2
  let (t3, m) = (HtmlTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HtmlTag__m_addAttribute_2__pSS 3
HtmlTag.m_addAttribute_2.pSS : Z -> Z -> Z -> St -> (Z, St)
HtmlTag.m_addAttribute_2.pSS v_this v_p_key v_p_value m =
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  let (t1, m) = (HtmlTag.uget_otherAttributes v_this m)
  let (t2, m) = (jm_put_2.hSS t1 v_l_key v_l_value m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

