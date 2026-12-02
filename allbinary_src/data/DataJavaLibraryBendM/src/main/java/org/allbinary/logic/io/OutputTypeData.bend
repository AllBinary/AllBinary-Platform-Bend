# jlit fed918923104c072c040aa52907c1069 79 85 84 80 85 84 95 84 89 80 69 95 78 65 77 69
# jpackage org.allbinary.logic.io
# jclass OutputTypeData extends Object
# jfield OutputTypeData NAME
# jglobal OutputTypeData__sinit (Z/S +0)
# jglobal OutputTypeData__sv_instance (Z/S +0)
# jfn OutputTypeData__sget_instance 0
OutputTypeData.sget_instance : St -> (Z, St)
OutputTypeData.sget_instance m =
  let (t1, m) = (OutputTypeData.clinit m)
  let (t2, m) = (jr_gget {{g:OutputTypeData__sv_instance}} m)
  (t2, m)
# jfn OutputTypeData__sset_instance 1
OutputTypeData.sset_instance : Z -> St -> (Z, St)
OutputTypeData.sset_instance v_v m =
  let (t1, m) = (OutputTypeData.clinit m)
  let m = (jr_gset {{g:OutputTypeData__sv_instance}} v_v m)
  (v_v, m)
# jfn OutputTypeData__clinit 0
OutputTypeData.clinit : St -> (Z, St)
OutputTypeData.clinit m =
  let (t1, m) = (jr_gget {{g:OutputTypeData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OutputTypeData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OutputTypeData.new_0 m)
    let m = (jr_gset {{g:OutputTypeData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OutputTypeData__initFields 1
OutputTypeData.initFields : Z -> St -> (Z, St)
OutputTypeData.initFields v_this m =
  let (t1, m) = (OutputTypeData.uset_NAME v_this {{l:fed918923104c072c040aa52907c1069}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OutputTypeData__init_0 1
OutputTypeData.init_0 : Z -> St -> (Z, St)
OutputTypeData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OutputTypeData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OutputTypeData__new_0 0
OutputTypeData.new_0 : St -> (Z, St)
OutputTypeData.new_0 m =
  let (t1, m) = (OutputTypeData.clinit m)
  let (t2, m) = (jnew {{c:OutputTypeData}} {{s:OutputTypeData}} m)
  let v_this = t2
  let (t3, m) = (OutputTypeData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OutputTypeData__s_getInstance_0 0
OutputTypeData.s_getInstance_0 : St -> (Z, St)
OutputTypeData.s_getInstance_0 m =
  let (t1, m) = (OutputTypeData.clinit m)
  let (t2, m) = (OutputTypeData.sget_instance m)
  (t2, m)

