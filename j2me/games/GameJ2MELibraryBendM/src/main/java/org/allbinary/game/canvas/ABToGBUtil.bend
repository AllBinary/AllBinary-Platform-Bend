# jpackage org.allbinary.game.canvas
# jclass ABToGBUtil extends Object
# jfield ABToGBUtil abCanvas allBinaryGameLayerManager
# jglobal ABToGBUtil__sinit (Z/S +0)
# jglobal ABToGBUtil__sv_instance (Z/S +0)
# jfn ABToGBUtil__sget_instance 0
ABToGBUtil.sget_instance : St -> (Z, St)
ABToGBUtil.sget_instance m =
  let (t1, m) = (ABToGBUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ABToGBUtil__sv_instance}} m)
  (t2, m)
# jfn ABToGBUtil__sset_instance 1
ABToGBUtil.sset_instance : Z -> St -> (Z, St)
ABToGBUtil.sset_instance v_v m =
  let (t1, m) = (ABToGBUtil.clinit m)
  let m = (jr_gset {{g:ABToGBUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ABToGBUtil__clinit 0
ABToGBUtil.clinit : St -> (Z, St)
ABToGBUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ABToGBUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABToGBUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ABToGBUtil.new_0 m)
    let m = (jr_gset {{g:ABToGBUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ABToGBUtil__initFields 1
ABToGBUtil.initFields : Z -> St -> (Z, St)
ABToGBUtil.initFields v_this m =
  let (t1, m) = (NullCanvas.sget_NULL_CANVAS m)
  let (t2, m) = (ABToGBUtil.uset_abCanvas v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryGameLayerManager.s_getNullInstance_0 m)
    let (t5, m) = (ABToGBUtil.uset_allBinaryGameLayerManager v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ABToGBUtil__init_0 1
ABToGBUtil.init_0 : Z -> St -> (Z, St)
ABToGBUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABToGBUtil.initFields v_this m)
    (t3, m)
  }
# jfn ABToGBUtil__new_0 0
ABToGBUtil.new_0 : St -> (Z, St)
ABToGBUtil.new_0 m =
  let (t1, m) = (ABToGBUtil.clinit m)
  let (t2, m) = (jnew {{c:ABToGBUtil}} {{s:ABToGBUtil}} m)
  let v_this = t2
  let (t3, m) = (ABToGBUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ABToGBUtil__s_getInstance_0 0
ABToGBUtil.s_getInstance_0 : St -> (Z, St)
ABToGBUtil.s_getInstance_0 m =
  let (t1, m) = (ABToGBUtil.clinit m)
  let (t2, m) = (ABToGBUtil.sget_instance m)
  (t2, m)

