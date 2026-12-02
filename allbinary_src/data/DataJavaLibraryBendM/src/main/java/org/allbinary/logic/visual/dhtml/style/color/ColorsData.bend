# jlit 5e41bcbf916f05cc3ac252742c295afb 67 79 76 79 82 83 95 78 65 77 69
# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorsData extends Object
# jfield ColorsData NAME
# jglobal ColorsData__sinit (Z/S +0)
# jglobal ColorsData__sv_instance (Z/S +0)
# jfn ColorsData__sget_instance 0
ColorsData.sget_instance : St -> (Z, St)
ColorsData.sget_instance m =
  let (t1, m) = (ColorsData.clinit m)
  let (t2, m) = (jr_gget {{g:ColorsData__sv_instance}} m)
  (t2, m)
# jfn ColorsData__sset_instance 1
ColorsData.sset_instance : Z -> St -> (Z, St)
ColorsData.sset_instance v_v m =
  let (t1, m) = (ColorsData.clinit m)
  let m = (jr_gset {{g:ColorsData__sv_instance}} v_v m)
  (v_v, m)
# jfn ColorsData__clinit 0
ColorsData.clinit : St -> (Z, St)
ColorsData.clinit m =
  let (t1, m) = (jr_gget {{g:ColorsData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorsData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ColorsData.new_0 m)
    let m = (jr_gset {{g:ColorsData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ColorsData__initFields 1
ColorsData.initFields : Z -> St -> (Z, St)
ColorsData.initFields v_this m =
  let (t1, m) = (ColorsData.uset_NAME v_this {{l:5e41bcbf916f05cc3ac252742c295afb}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ColorsData__s_getInstance_0 0
ColorsData.s_getInstance_0 : St -> (Z, St)
ColorsData.s_getInstance_0 m =
  let (t1, m) = (ColorsData.clinit m)
  let (t2, m) = (ColorsData.sget_instance m)
  (t2, m)
# jfn ColorsData__init_0 1
ColorsData.init_0 : Z -> St -> (Z, St)
ColorsData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorsData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ColorsData__new_0 0
ColorsData.new_0 : St -> (Z, St)
ColorsData.new_0 m =
  let (t1, m) = (ColorsData.clinit m)
  let (t2, m) = (jnew {{c:ColorsData}} {{s:ColorsData}} m)
  let v_this = t2
  let (t3, m) = (ColorsData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

