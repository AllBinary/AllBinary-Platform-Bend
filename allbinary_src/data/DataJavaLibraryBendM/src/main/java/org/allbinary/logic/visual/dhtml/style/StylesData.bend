# jlit 2dcf9fcc15352eb7823b7c7d1735067e 83 84 89 76 69 83 95 78 65 77 69
# jpackage org.allbinary.logic.visual.dhtml.style
# jclass StylesData extends Object
# jfield StylesData NAME
# jglobal StylesData__sinit (Z/S +0)
# jglobal StylesData__sv_instance (Z/S +0)
# jfn StylesData__sget_instance 0
StylesData.sget_instance : St -> (Z, St)
StylesData.sget_instance m =
  let (t1, m) = (StylesData.clinit m)
  let (t2, m) = (jr_gget {{g:StylesData__sv_instance}} m)
  (t2, m)
# jfn StylesData__sset_instance 1
StylesData.sset_instance : Z -> St -> (Z, St)
StylesData.sset_instance v_v m =
  let (t1, m) = (StylesData.clinit m)
  let m = (jr_gset {{g:StylesData__sv_instance}} v_v m)
  (v_v, m)
# jfn StylesData__clinit 0
StylesData.clinit : St -> (Z, St)
StylesData.clinit m =
  let (t1, m) = (jr_gget {{g:StylesData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StylesData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StylesData.new_0 m)
    let m = (jr_gset {{g:StylesData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StylesData__initFields 1
StylesData.initFields : Z -> St -> (Z, St)
StylesData.initFields v_this m =
  let (t1, m) = (StylesData.uset_NAME v_this {{l:2dcf9fcc15352eb7823b7c7d1735067e}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StylesData__s_getInstance_0 0
StylesData.s_getInstance_0 : St -> (Z, St)
StylesData.s_getInstance_0 m =
  let (t1, m) = (StylesData.clinit m)
  let (t2, m) = (StylesData.sget_instance m)
  (t2, m)
# jfn StylesData__init_0 1
StylesData.init_0 : Z -> St -> (Z, St)
StylesData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StylesData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StylesData__new_0 0
StylesData.new_0 : St -> (Z, St)
StylesData.new_0 m =
  let (t1, m) = (StylesData.clinit m)
  let (t2, m) = (jnew {{c:StylesData}} {{s:StylesData}} m)
  let v_this = t2
  let (t3, m) = (StylesData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

