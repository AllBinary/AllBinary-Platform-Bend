# jlit 406ed62cf73ea58a1219ac2669f90348 72 84 77 76 77 69 84 65 83 95 78 65 77 69
# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetasData extends Object
# jfield HtmlMetasData NAME
# jglobal HtmlMetasData__sinit (Z/S +0)
# jglobal HtmlMetasData__sv_instance (Z/S +0)
# jfn HtmlMetasData__sget_instance 0
HtmlMetasData.sget_instance : St -> (Z, St)
HtmlMetasData.sget_instance m =
  let (t1, m) = (HtmlMetasData.clinit m)
  let (t2, m) = (jr_gget {{g:HtmlMetasData__sv_instance}} m)
  (t2, m)
# jfn HtmlMetasData__sset_instance 1
HtmlMetasData.sset_instance : Z -> St -> (Z, St)
HtmlMetasData.sset_instance v_v m =
  let (t1, m) = (HtmlMetasData.clinit m)
  let m = (jr_gset {{g:HtmlMetasData__sv_instance}} v_v m)
  (v_v, m)
# jfn HtmlMetasData__clinit 0
HtmlMetasData.clinit : St -> (Z, St)
HtmlMetasData.clinit m =
  let (t1, m) = (jr_gget {{g:HtmlMetasData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HtmlMetasData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HtmlMetasData.new_0 m)
    let m = (jr_gset {{g:HtmlMetasData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HtmlMetasData__initFields 1
HtmlMetasData.initFields : Z -> St -> (Z, St)
HtmlMetasData.initFields v_this m =
  let (t1, m) = (HtmlMetasData.uset_NAME v_this {{l:406ed62cf73ea58a1219ac2669f90348}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HtmlMetasData__init_0 1
HtmlMetasData.init_0 : Z -> St -> (Z, St)
HtmlMetasData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HtmlMetasData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HtmlMetasData__new_0 0
HtmlMetasData.new_0 : St -> (Z, St)
HtmlMetasData.new_0 m =
  let (t1, m) = (HtmlMetasData.clinit m)
  let (t2, m) = (jnew {{c:HtmlMetasData}} {{s:HtmlMetasData}} m)
  let v_this = t2
  let (t3, m) = (HtmlMetasData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HtmlMetasData__s_getInstance_0 0
HtmlMetasData.s_getInstance_0 : St -> (Z, St)
HtmlMetasData.s_getInstance_0 m =
  let (t1, m) = (HtmlMetasData.clinit m)
  let (t2, m) = (HtmlMetasData.sget_instance m)
  (t2, m)

