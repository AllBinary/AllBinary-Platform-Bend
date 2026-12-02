# jpackage org.allbinary.game.tracking
# jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
# jglobal GenericTrackingLayerCircularStaticPool__sinit (Z/S +0)
# jglobal GenericTrackingLayerCircularStaticPool__sv_SINGLETON (Z/S +0)
# jfn GenericTrackingLayerCircularStaticPool__sget_SINGLETON 0
GenericTrackingLayerCircularStaticPool.sget_SINGLETON : St -> (Z, St)
GenericTrackingLayerCircularStaticPool.sget_SINGLETON m =
  let (t1, m) = (GenericTrackingLayerCircularStaticPool.clinit m)
  let (t2, m) = (jr_gget {{g:GenericTrackingLayerCircularStaticPool__sv_SINGLETON}} m)
  (t2, m)
# jfn GenericTrackingLayerCircularStaticPool__sset_SINGLETON 1
GenericTrackingLayerCircularStaticPool.sset_SINGLETON : Z -> St -> (Z, St)
GenericTrackingLayerCircularStaticPool.sset_SINGLETON v_v m =
  let (t1, m) = (GenericTrackingLayerCircularStaticPool.clinit m)
  let m = (jr_gset {{g:GenericTrackingLayerCircularStaticPool__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn GenericTrackingLayerCircularStaticPool__clinit 0
GenericTrackingLayerCircularStaticPool.clinit : St -> (Z, St)
GenericTrackingLayerCircularStaticPool.clinit m =
  let (t1, m) = (jr_gget {{g:GenericTrackingLayerCircularStaticPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericTrackingLayerCircularStaticPool__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryLayerCircularPool.clinit m)
    let (t5, m) = (GenericTrackingLayerCircularStaticPool.new_0 m)
    let m = (jr_gset {{g:GenericTrackingLayerCircularStaticPool__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn GenericTrackingLayerCircularStaticPool__initFields 1
GenericTrackingLayerCircularStaticPool.initFields : Z -> St -> (Z, St)
GenericTrackingLayerCircularStaticPool.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericTrackingLayerCircularStaticPool__init_0 1
GenericTrackingLayerCircularStaticPool.init_0 : Z -> St -> (Z, St)
GenericTrackingLayerCircularStaticPool.init_0 v_this m =
  let (t1, m) = (AllBinaryLayerCircularPool.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericTrackingLayerCircularStaticPool.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GenericTrackingLayerCircularStaticPool__new_0 0
GenericTrackingLayerCircularStaticPool.new_0 : St -> (Z, St)
GenericTrackingLayerCircularStaticPool.new_0 m =
  let (t1, m) = (GenericTrackingLayerCircularStaticPool.clinit m)
  let (t2, m) = (jnew {{c:GenericTrackingLayerCircularStaticPool}} {{s:GenericTrackingLayerCircularStaticPool}} m)
  let v_this = t2
  let (t3, m) = (GenericTrackingLayerCircularStaticPool.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericTrackingLayerCircularStaticPool__s_getInstance_0 0
GenericTrackingLayerCircularStaticPool.s_getInstance_0 : St -> (Z, St)
GenericTrackingLayerCircularStaticPool.s_getInstance_0 m =
  let (t1, m) = (GenericTrackingLayerCircularStaticPool.clinit m)
  let (t2, m) = (GenericTrackingLayerCircularStaticPool.sget_SINGLETON m)
  (t2, m)

