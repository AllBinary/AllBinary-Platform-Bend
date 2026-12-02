# jlit bb896cdc95e72418f307a8950daf5d0c 84 73 77 69 95 78 65 77 69
# jlit a206ac52cabc09179971a496bf537f70 84 73 77 69 95 83 84 65 82 84
# jlit 0decf49aa540dac6fcf547e5994f5df6 84 73 77 69 95 69 78 68
# jpackage org.allbinary.business.time
# jclass TimeData extends Object
# jfield TimeData NAME START END
# jglobal TimeData__sinit (Z/S +0)
# jglobal TimeData__sv_instance (Z/S +0)
# jfn TimeData__sget_instance 0
TimeData.sget_instance : St -> (Z, St)
TimeData.sget_instance m =
  let (t1, m) = (TimeData.clinit m)
  let (t2, m) = (jr_gget {{g:TimeData__sv_instance}} m)
  (t2, m)
# jfn TimeData__sset_instance 1
TimeData.sset_instance : Z -> St -> (Z, St)
TimeData.sset_instance v_v m =
  let (t1, m) = (TimeData.clinit m)
  let m = (jr_gset {{g:TimeData__sv_instance}} v_v m)
  (v_v, m)
# jfn TimeData__clinit 0
TimeData.clinit : St -> (Z, St)
TimeData.clinit m =
  let (t1, m) = (jr_gget {{g:TimeData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimeData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TimeData.new_0 m)
    let m = (jr_gset {{g:TimeData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TimeData__initFields 1
TimeData.initFields : Z -> St -> (Z, St)
TimeData.initFields v_this m =
  let (t1, m) = (TimeData.uset_NAME v_this {{l:bb896cdc95e72418f307a8950daf5d0c}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeData.uset_START v_this {{l:a206ac52cabc09179971a496bf537f70}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (TimeData.uset_END v_this {{l:0decf49aa540dac6fcf547e5994f5df6}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TimeData__s_getInstance_0 0
TimeData.s_getInstance_0 : St -> (Z, St)
TimeData.s_getInstance_0 m =
  let (t1, m) = (TimeData.clinit m)
  let (t2, m) = (TimeData.sget_instance m)
  (t2, m)
# jfn TimeData__init_0 1
TimeData.init_0 : Z -> St -> (Z, St)
TimeData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TimeData__new_0 0
TimeData.new_0 : St -> (Z, St)
TimeData.new_0 m =
  let (t1, m) = (TimeData.clinit m)
  let (t2, m) = (jnew {{c:TimeData}} {{s:TimeData}} m)
  let v_this = t2
  let (t3, m) = (TimeData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

