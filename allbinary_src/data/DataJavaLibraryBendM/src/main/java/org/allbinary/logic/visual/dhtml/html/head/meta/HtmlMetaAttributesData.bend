# jlit 61cd396ebbe7dfdd60474bc2635b1048 110 97 109 101
# jlit 0e79ff2b35336cd0b06c6dee72d11170 104 116 116 112 45 101 113 117 105 118
# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetaAttributesData extends Object
# jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
# jglobal HtmlMetaAttributesData__sinit (Z/S +0)
# jglobal HtmlMetaAttributesData__sv_instance (Z/S +0)
# jfn HtmlMetaAttributesData__sget_instance 0
HtmlMetaAttributesData.sget_instance : St -> (Z, St)
HtmlMetaAttributesData.sget_instance m =
  let (t1, m) = (HtmlMetaAttributesData.clinit m)
  let (t2, m) = (jr_gget {{g:HtmlMetaAttributesData__sv_instance}} m)
  (t2, m)
# jfn HtmlMetaAttributesData__sset_instance 1
HtmlMetaAttributesData.sset_instance : Z -> St -> (Z, St)
HtmlMetaAttributesData.sset_instance v_v m =
  let (t1, m) = (HtmlMetaAttributesData.clinit m)
  let m = (jr_gset {{g:HtmlMetaAttributesData__sv_instance}} v_v m)
  (v_v, m)
# jfn HtmlMetaAttributesData__clinit 0
HtmlMetaAttributesData.clinit : St -> (Z, St)
HtmlMetaAttributesData.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlMetaAttributesData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlMetaAttributesData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HtmlMetaAttributesData.new_0 m)
    let m = (jr_gset {{g:HtmlMetaAttributesData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HtmlMetaAttributesData__initFields 1
HtmlMetaAttributesData.initFields : Z -> St -> (Z, St)
HtmlMetaAttributesData.initFields v_this m =
  let (t1, m) = (HtmlMetaAttributesData.uset_NAME_VALUE v_this {{l:61cd396ebbe7dfdd60474bc2635b1048}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlMetaAttributesData.uset_HTTP_EQUIV_VALUE v_this {{l:0e79ff2b35336cd0b06c6dee72d11170}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HtmlMetaAttributesData__s_getInstance_0 0
HtmlMetaAttributesData.s_getInstance_0 : St -> (Z, St)
HtmlMetaAttributesData.s_getInstance_0 m =
  let (t1, m) = (HtmlMetaAttributesData.clinit m)
  let (t2, m) = (HtmlMetaAttributesData.sget_instance m)
  (t2, m)
# jfn HtmlMetaAttributesData__init_0 1
HtmlMetaAttributesData.init_0 : Z -> St -> (Z, St)
HtmlMetaAttributesData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlMetaAttributesData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HtmlMetaAttributesData__new_0 0
HtmlMetaAttributesData.new_0 : St -> (Z, St)
HtmlMetaAttributesData.new_0 m =
  let (t1, m) = (HtmlMetaAttributesData.clinit m)
  let (t2, m) = (jnew {{c:HtmlMetaAttributesData}} {{s:HtmlMetaAttributesData}} m)
  let v_this = t2
  let (t3, m) = (HtmlMetaAttributesData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

