# jlit 470a7fdf48c3bd1a15db83ee50ca6fcb 83 84 89 76 69 95 78 65 77 69
# jpackage org.allbinary.logic.visual.dhtml.style
# jclass StyleData extends Object
# jfield StyleData NAME NAMEMAXLEN
# jglobal StyleData__sinit (Z/S +0)
# jglobal StyleData__sv_instance (Z/S +0)
# jfn StyleData__sget_instance 0
StyleData.sget_instance : St -> (Z, St)
StyleData.sget_instance m =
  let (t1, m) = (StyleData.clinit m)
  let (t2, m) = (jr_gget {{g:StyleData__sv_instance}} m)
  (t2, m)
# jfn StyleData__sset_instance 1
StyleData.sset_instance : Z -> St -> (Z, St)
StyleData.sset_instance v_v m =
  let (t1, m) = (StyleData.clinit m)
  let m = (jr_gset {{g:StyleData__sv_instance}} v_v m)
  (v_v, m)
# jfn StyleData__clinit 0
StyleData.clinit : St -> (Z, St)
StyleData.clinit m =
  let (t1, m) = (jr_gget {{g:StyleData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StyleData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StyleData.new_0 m)
    let m = (jr_gset {{g:StyleData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StyleData__initFields 1
StyleData.initFields : Z -> St -> (Z, St)
StyleData.initFields v_this m =
  let (t1, m) = (StyleData.uset_NAME v_this {{l:470a7fdf48c3bd1a15db83ee50ca6fcb}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StyleData.uset_NAMEMAXLEN v_this (Z/S +255) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StyleData__s_getInstance_0 0
StyleData.s_getInstance_0 : St -> (Z, St)
StyleData.s_getInstance_0 m =
  let (t1, m) = (StyleData.clinit m)
  let (t2, m) = (StyleData.sget_instance m)
  (t2, m)
# jfn StyleData__init_0 1
StyleData.init_0 : Z -> St -> (Z, St)
StyleData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StyleData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StyleData__new_0 0
StyleData.new_0 : St -> (Z, St)
StyleData.new_0 m =
  let (t1, m) = (StyleData.clinit m)
  let (t2, m) = (jnew {{c:StyleData}} {{s:StyleData}} m)
  let v_this = t2
  let (t3, m) = (StyleData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

