# jlit 3fc055d94edc6296dbd7bdb04fc608a8 97 98 115 116 114 97 99 116
# jlit 03ffe9e8eb671000ab2afb342860ae24 100 101 115 99 114 105 112 116 105 111 110
# jlit 897fd03266caa23a8b4371575237d9fc 107 101 121 119 111 114 100 115
# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetaAttributeValuesData extends Object
# jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
# jglobal HtmlMetaAttributeValuesData__sinit (Z/S +0)
# jglobal HtmlMetaAttributeValuesData__sv_instance (Z/S +0)
# jfn HtmlMetaAttributeValuesData__sget_instance 0
HtmlMetaAttributeValuesData.sget_instance : St -> (Z, St)
HtmlMetaAttributeValuesData.sget_instance m =
  let (t1, m) = (HtmlMetaAttributeValuesData.clinit m)
  let (t2, m) = (jr_gget {{g:HtmlMetaAttributeValuesData__sv_instance}} m)
  (t2, m)
# jfn HtmlMetaAttributeValuesData__sset_instance 1
HtmlMetaAttributeValuesData.sset_instance : Z -> St -> (Z, St)
HtmlMetaAttributeValuesData.sset_instance v_v m =
  let (t1, m) = (HtmlMetaAttributeValuesData.clinit m)
  let m = (jr_gset {{g:HtmlMetaAttributeValuesData__sv_instance}} v_v m)
  (v_v, m)
# jfn HtmlMetaAttributeValuesData__clinit 0
HtmlMetaAttributeValuesData.clinit : St -> (Z, St)
HtmlMetaAttributeValuesData.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlMetaAttributeValuesData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlMetaAttributeValuesData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HtmlMetaAttributeValuesData.new_0 m)
    let m = (jr_gset {{g:HtmlMetaAttributeValuesData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HtmlMetaAttributeValuesData__initFields 1
HtmlMetaAttributeValuesData.initFields : Z -> St -> (Z, St)
HtmlMetaAttributeValuesData.initFields v_this m =
  let (t1, m) = (HtmlMetaAttributeValuesData.uset_ABSTRACT v_this {{l:3fc055d94edc6296dbd7bdb04fc608a8}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlMetaAttributeValuesData.uset_DESCRIPTION v_this {{l:03ffe9e8eb671000ab2afb342860ae24}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (HtmlMetaAttributeValuesData.uset_KEYWORDS v_this {{l:897fd03266caa23a8b4371575237d9fc}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HtmlMetaAttributeValuesData__s_getInstance_0 0
HtmlMetaAttributeValuesData.s_getInstance_0 : St -> (Z, St)
HtmlMetaAttributeValuesData.s_getInstance_0 m =
  let (t1, m) = (HtmlMetaAttributeValuesData.clinit m)
  let (t2, m) = (HtmlMetaAttributeValuesData.sget_instance m)
  (t2, m)
# jfn HtmlMetaAttributeValuesData__init_0 1
HtmlMetaAttributeValuesData.init_0 : Z -> St -> (Z, St)
HtmlMetaAttributeValuesData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlMetaAttributeValuesData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HtmlMetaAttributeValuesData__new_0 0
HtmlMetaAttributeValuesData.new_0 : St -> (Z, St)
HtmlMetaAttributeValuesData.new_0 m =
  let (t1, m) = (HtmlMetaAttributeValuesData.clinit m)
  let (t2, m) = (jnew {{c:HtmlMetaAttributeValuesData}} {{s:HtmlMetaAttributeValuesData}} m)
  let v_this = t2
  let (t3, m) = (HtmlMetaAttributeValuesData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

