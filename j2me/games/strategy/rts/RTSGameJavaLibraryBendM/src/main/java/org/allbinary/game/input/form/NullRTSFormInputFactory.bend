# jpackage org.allbinary.game.input.form
# jclass NullRTSFormInputFactory extends Object
# jglobal NullRTSFormInputFactory__sinit (Z/S +0)
# jglobal NullRTSFormInputFactory__sv_SINGLETON (Z/S +0)
# jfn NullRTSFormInputFactory__sget_SINGLETON 0
NullRTSFormInputFactory.sget_SINGLETON : St -> (Z, St)
NullRTSFormInputFactory.sget_SINGLETON m =
  let (t1, m) = (NullRTSFormInputFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NullRTSFormInputFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn NullRTSFormInputFactory__sset_SINGLETON 1
NullRTSFormInputFactory.sset_SINGLETON : Z -> St -> (Z, St)
NullRTSFormInputFactory.sset_SINGLETON v_v m =
  let (t1, m) = (NullRTSFormInputFactory.clinit m)
  let m = (jr_gset {{g:NullRTSFormInputFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn NullRTSFormInputFactory__clinit 0
NullRTSFormInputFactory.clinit : St -> (Z, St)
NullRTSFormInputFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NullRTSFormInputFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullRTSFormInputFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicGroupFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_NONE_ARRAY t5 m)
    let (t7, m) = (RTSFormInput.new_1 t6 m)
    let m = (jr_gset {{g:NullRTSFormInputFactory__sv_SINGLETON}} t7 m)
    ((Z/S +0), m)
  }
# jfn NullRTSFormInputFactory__initFields 1
NullRTSFormInputFactory.initFields : Z -> St -> (Z, St)
NullRTSFormInputFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn NullRTSFormInputFactory__init_0 1
NullRTSFormInputFactory.init_0 : Z -> St -> (Z, St)
NullRTSFormInputFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullRTSFormInputFactory.initFields v_this m)
    (t3, m)
  }
# jfn NullRTSFormInputFactory__new_0 0
NullRTSFormInputFactory.new_0 : St -> (Z, St)
NullRTSFormInputFactory.new_0 m =
  let (t1, m) = (NullRTSFormInputFactory.clinit m)
  let (t2, m) = (jnew {{c:NullRTSFormInputFactory}} {{s:NullRTSFormInputFactory}} m)
  let v_this = t2
  let (t3, m) = (NullRTSFormInputFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullRTSFormInputFactory__s_getInstance_0 0
NullRTSFormInputFactory.s_getInstance_0 : St -> (Z, St)
NullRTSFormInputFactory.s_getInstance_0 m =
  let (t1, m) = (NullRTSFormInputFactory.clinit m)
  let (t2, m) = (NullRTSFormInputFactory.sget_SINGLETON m)
  (t2, m)

