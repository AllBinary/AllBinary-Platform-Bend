# jpackage org.allbinary.logic.java.number
# jclass LongData extends Object
# jglobal LongData__sinit (Z/S +0)
# jglobal LongData__sv_MAX_LONG_LENGTH (Z/S +0)
# jfn LongData__sget_MAX_LONG_LENGTH 0
LongData.sget_MAX_LONG_LENGTH : St -> (Z, St)
LongData.sget_MAX_LONG_LENGTH m =
  let (t1, m) = (LongData.clinit m)
  let (t2, m) = (jr_gget {{g:LongData__sv_MAX_LONG_LENGTH}} m)
  (t2, m)
# jfn LongData__sset_MAX_LONG_LENGTH 1
LongData.sset_MAX_LONG_LENGTH : Z -> St -> (Z, St)
LongData.sset_MAX_LONG_LENGTH v_v m =
  let (t1, m) = (LongData.clinit m)
  let m = (jr_gset {{g:LongData__sv_MAX_LONG_LENGTH}} v_v m)
  (v_v, m)
# jfn LongData__clinit 0
LongData.clinit : St -> (Z, St)
LongData.clinit m =
  let (t1, m) = (jr_gget {{g:LongData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LongData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (Long.sget_MAX_VALUE m)
    let (t6, m) = (Long.new_1 t5 m)
    let (t7, m) = (jm_toString_0 t6 m)
    let (t8, m) = (jm_length_0 t7 m)
    let m = (jr_gset {{g:LongData__sv_MAX_LONG_LENGTH}} t8 m)
    ((Z/S +0), m)
  }
# jfn LongData__initFields 1
LongData.initFields : Z -> St -> (Z, St)
LongData.initFields v_this m =
  ((Z/S +0), m)
# jfn LongData__init_0 1
LongData.init_0 : Z -> St -> (Z, St)
LongData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LongData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LongData__new_0 0
LongData.new_0 : St -> (Z, St)
LongData.new_0 m =
  let (t1, m) = (LongData.clinit m)
  let (t2, m) = (jnew {{c:LongData}} {{s:LongData}} m)
  let v_this = t2
  let (t3, m) = (LongData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

