# jpackage org.allbinary.logic.io.path
# jclass AbPathData extends Object
# jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
# jglobal AbPathData__sinit (Z/S +0)
# jglobal AbPathData__sv_instance (Z/S +0)
# jfn AbPathData__sget_instance 0
AbPathData.sget_instance : St -> (Z, St)
AbPathData.sget_instance m =
  let (t1, m) = (AbPathData.clinit m)
  let (t2, m) = (jr_gget {{g:AbPathData__sv_instance}} m)
  (t2, m)
# jfn AbPathData__sset_instance 1
AbPathData.sset_instance : Z -> St -> (Z, St)
AbPathData.sset_instance v_v m =
  let (t1, m) = (AbPathData.clinit m)
  let m = (jr_gset {{g:AbPathData__sv_instance}} v_v m)
  (v_v, m)
# jfn AbPathData__clinit 0
AbPathData.clinit : St -> (Z, St)
AbPathData.clinit m =
  let (t1, m) = (jr_gget {{g:AbPathData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbPathData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AbPathData.new_0 m)
    let m = (jr_gset {{g:AbPathData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AbPathData__initFields 1
AbPathData.initFields : Z -> St -> (Z, St)
AbPathData.initFields v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERIOD t1 m)
  let (t3, m) = (AbPathData.uset_EXTENSION_SEP v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (AbPathData.uset_SEPARATORCHAR v_this (Z/S +47) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonSeps.s_getInstance_0 m)
      let (t8, m) = (jgetf_FORWARD_SLASH t7 m)
      let (t9, m) = (AbPathData.uset_SEPARATOR v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AbPathData__s_getInstance_0 0
AbPathData.s_getInstance_0 : St -> (Z, St)
AbPathData.s_getInstance_0 m =
  let (t1, m) = (AbPathData.clinit m)
  let (t2, m) = (AbPathData.sget_instance m)
  (t2, m)
# jfn AbPathData__init_0 1
AbPathData.init_0 : Z -> St -> (Z, St)
AbPathData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbPathData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbPathData__new_0 0
AbPathData.new_0 : St -> (Z, St)
AbPathData.new_0 m =
  let (t1, m) = (AbPathData.clinit m)
  let (t2, m) = (jnew {{c:AbPathData}} {{s:AbPathData}} m)
  let v_this = t2
  let (t3, m) = (AbPathData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

