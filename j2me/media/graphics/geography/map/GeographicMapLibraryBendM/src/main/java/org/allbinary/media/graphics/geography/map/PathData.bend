# jpackage org.allbinary.media.graphics.geography.map
# jclass PathData extends Object
# jfield PathData OFFSET
# jglobal PathData__sinit (Z/S +0)
# jglobal PathData__sv_instance (Z/S +0)
# jfn PathData__sget_instance 0
PathData.sget_instance : St -> (Z, St)
PathData.sget_instance m =
  let (t1, m) = (PathData.clinit m)
  let (t2, m) = (jr_gget {{g:PathData__sv_instance}} m)
  (t2, m)
# jfn PathData__sset_instance 1
PathData.sset_instance : Z -> St -> (Z, St)
PathData.sset_instance v_v m =
  let (t1, m) = (PathData.clinit m)
  let m = (jr_gset {{g:PathData__sv_instance}} v_v m)
  (v_v, m)
# jfn PathData__clinit 0
PathData.clinit : St -> (Z, St)
PathData.clinit m =
  let (t1, m) = (jr_gget {{g:PathData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PathData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PathData.new_0 m)
    let m = (jr_gset {{g:PathData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PathData__initFields 1
PathData.initFields : Z -> St -> (Z, St)
PathData.initFields v_this m =
  let (t1, m) = (PathData.uset_OFFSET v_this (Z/S +400) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PathData__init_0 1
PathData.init_0 : Z -> St -> (Z, St)
PathData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PathData.initFields v_this m)
    (t3, m)
  }
# jfn PathData__new_0 0
PathData.new_0 : St -> (Z, St)
PathData.new_0 m =
  let (t1, m) = (PathData.clinit m)
  let (t2, m) = (jnew {{c:PathData}} {{s:PathData}} m)
  let v_this = t2
  let (t3, m) = (PathData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PathData__s_getInstance_0 0
PathData.s_getInstance_0 : St -> (Z, St)
PathData.s_getInstance_0 m =
  let (t1, m) = (PathData.clinit m)
  let (t2, m) = (PathData.sget_instance m)
  (t2, m)

