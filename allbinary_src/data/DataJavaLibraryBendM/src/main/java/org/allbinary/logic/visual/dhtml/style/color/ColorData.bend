# jlit 51083742a2d89f105d3f81fd49d95ebc 67 79 76 79 82 95 78 65 77 69
# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorData extends Object
# jfield ColorData NAME
# jglobal ColorData__sinit (Z/S +0)
# jglobal ColorData__sv_instance (Z/S +0)
# jfn ColorData__sget_instance 0
ColorData.sget_instance : St -> (Z, St)
ColorData.sget_instance m =
  let (t1, m) = (ColorData.clinit m)
  let (t2, m) = (jr_gget {{g:ColorData__sv_instance}} m)
  (t2, m)
# jfn ColorData__sset_instance 1
ColorData.sset_instance : Z -> St -> (Z, St)
ColorData.sset_instance v_v m =
  let (t1, m) = (ColorData.clinit m)
  let m = (jr_gset {{g:ColorData__sv_instance}} v_v m)
  (v_v, m)
# jfn ColorData__clinit 0
ColorData.clinit : St -> (Z, St)
ColorData.clinit m =
  let (t1, m) = (jr_gget {{g:ColorData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ColorData.new_0 m)
    let m = (jr_gset {{g:ColorData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ColorData__initFields 1
ColorData.initFields : Z -> St -> (Z, St)
ColorData.initFields v_this m =
  let (t1, m) = (ColorData.uset_NAME v_this {{l:51083742a2d89f105d3f81fd49d95ebc}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ColorData__s_getInstance_0 0
ColorData.s_getInstance_0 : St -> (Z, St)
ColorData.s_getInstance_0 m =
  let (t1, m) = (ColorData.clinit m)
  let (t2, m) = (ColorData.sget_instance m)
  (t2, m)
# jfn ColorData__init_0 1
ColorData.init_0 : Z -> St -> (Z, St)
ColorData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ColorData__new_0 0
ColorData.new_0 : St -> (Z, St)
ColorData.new_0 m =
  let (t1, m) = (ColorData.clinit m)
  let (t2, m) = (jnew {{c:ColorData}} {{s:ColorData}} m)
  let v_this = t2
  let (t3, m) = (ColorData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

