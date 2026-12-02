# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlTags extends Object
# jfield HtmlTags htmlTagVector
# jglobal HtmlTags__sinit (Z/S +0)
# jfn HtmlTags__clinit 0
HtmlTags.clinit : St -> (Z, St)
HtmlTags.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlTags__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlTags__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HtmlTags__initFields 1
HtmlTags.initFields : Z -> St -> (Z, St)
HtmlTags.initFields v_this m =
  ((Z/S +0), m)
# jfn HtmlTags__init_0 1
HtmlTags.init_0 : Z -> St -> (Z, St)
HtmlTags.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlTags.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (HtmlTags.uset_htmlTagVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HtmlTags__new_0 0
HtmlTags.new_0 : St -> (Z, St)
HtmlTags.new_0 m =
  let (t1, m) = (HtmlTags.clinit m)
  let (t2, m) = (jnew {{c:HtmlTags}} {{s:HtmlTags}} m)
  let v_this = t2
  let (t3, m) = (HtmlTags.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HtmlTags__m_get_1__pI 2
HtmlTags.m_get_1.pI : Z -> Z -> St -> (Z, St)
HtmlTags.m_get_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (HtmlTags.uget_htmlTagVector v_this m)
  let (t2, m) = (jm_get_1.hI t1 v_l_index m)
  (t2, m)
# jfn HtmlTags__m_add_1__pO 2
HtmlTags.m_add_1.pO : Z -> Z -> St -> (Z, St)
HtmlTags.m_add_1.pO v_this v_p_htmlTag m =
  let v_l_htmlTag = v_p_htmlTag
  let (t1, m) = (HtmlTags.uget_htmlTagVector v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_htmlTag m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HtmlTags__m_size_0 1
HtmlTags.m_size_0 : Z -> St -> (Z, St)
HtmlTags.m_size_0 v_this m =
  let (t1, m) = (HtmlTags.uget_htmlTagVector v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)

