# jlit 5906a1f046960ff47fff138bfb8ed11d 67 83 83 95 69 76 69 77 69 78 84 95 78 65 77 69
# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementData extends Object
# jfield CssElementData NAME
# jglobal CssElementData__sinit (Z/S +0)
# jglobal CssElementData__sv_instance (Z/S +0)
# jfn CssElementData__sget_instance 0
CssElementData.sget_instance : St -> (Z, St)
CssElementData.sget_instance m =
  let (t1, m) = (CssElementData.clinit m)
  let (t2, m) = (jr_gget {{g:CssElementData__sv_instance}} m)
  (t2, m)
# jfn CssElementData__sset_instance 1
CssElementData.sset_instance : Z -> St -> (Z, St)
CssElementData.sset_instance v_v m =
  let (t1, m) = (CssElementData.clinit m)
  let m = (jr_gset {{g:CssElementData__sv_instance}} v_v m)
  (v_v, m)
# jfn CssElementData__clinit 0
CssElementData.clinit : St -> (Z, St)
CssElementData.clinit m =
  let (t1, m) = (jr_gget {{g:CssElementData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CssElementData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CssElementData.new_0 m)
    let m = (jr_gset {{g:CssElementData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CssElementData__initFields 1
CssElementData.initFields : Z -> St -> (Z, St)
CssElementData.initFields v_this m =
  let (t1, m) = (CssElementData.uset_NAME v_this {{l:5906a1f046960ff47fff138bfb8ed11d}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CssElementData__s_getInstance_0 0
CssElementData.s_getInstance_0 : St -> (Z, St)
CssElementData.s_getInstance_0 m =
  let (t1, m) = (CssElementData.clinit m)
  let (t2, m) = (CssElementData.sget_instance m)
  (t2, m)
# jfn CssElementData__init_0 1
CssElementData.init_0 : Z -> St -> (Z, St)
CssElementData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssElementData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CssElementData__new_0 0
CssElementData.new_0 : St -> (Z, St)
CssElementData.new_0 m =
  let (t1, m) = (CssElementData.clinit m)
  let (t2, m) = (jnew {{c:CssElementData}} {{s:CssElementData}} m)
  let v_this = t2
  let (t3, m) = (CssElementData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

