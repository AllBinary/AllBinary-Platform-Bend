# jpackage org.allbinary.game.layer.pickup
# jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
# jfield CountedPickedUpLayerInterfaceFactoryPool list
# jglobal CountedPickedUpLayerInterfaceFactoryPool__sinit (Z/S +0)
# jglobal CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON (Z/S +0)
# jfn CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON 0
CountedPickedUpLayerInterfaceFactoryPool.sget_SINGLETON : St -> (Z, St)
CountedPickedUpLayerInterfaceFactoryPool.sget_SINGLETON m =
  let (t1, m) = (CountedPickedUpLayerInterfaceFactoryPool.clinit m)
  let (t2, m) = (jr_gget {{g:CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON}} m)
  (t2, m)
# jfn CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON 1
CountedPickedUpLayerInterfaceFactoryPool.sset_SINGLETON : Z -> St -> (Z, St)
CountedPickedUpLayerInterfaceFactoryPool.sset_SINGLETON v_v m =
  let (t1, m) = (CountedPickedUpLayerInterfaceFactoryPool.clinit m)
  let m = (jr_gset {{g:CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn CountedPickedUpLayerInterfaceFactoryPool__clinit 0
CountedPickedUpLayerInterfaceFactoryPool.clinit : St -> (Z, St)
CountedPickedUpLayerInterfaceFactoryPool.clinit m =
  let (t1, m) = (jr_gget {{g:CountedPickedUpLayerInterfaceFactoryPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CountedPickedUpLayerInterfaceFactoryPool__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CountedPickedUpLayerInterfaceFactoryPool.new_0 m)
    let m = (jr_gset {{g:CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn CountedPickedUpLayerInterfaceFactoryPool__initFields 1
CountedPickedUpLayerInterfaceFactoryPool.initFields : Z -> St -> (Z, St)
CountedPickedUpLayerInterfaceFactoryPool.initFields v_this m =
  ((Z/S +0), m)
# jfn CountedPickedUpLayerInterfaceFactoryPool__init_0 1
CountedPickedUpLayerInterfaceFactoryPool.init_0 : Z -> St -> (Z, St)
CountedPickedUpLayerInterfaceFactoryPool.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CountedPickedUpLayerInterfaceFactoryPool.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (CountedPickedUpLayerInterfaceFactoryPool.uset_list v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CountedPickedUpLayerInterfaceFactoryPool__new_0 0
CountedPickedUpLayerInterfaceFactoryPool.new_0 : St -> (Z, St)
CountedPickedUpLayerInterfaceFactoryPool.new_0 m =
  let (t1, m) = (CountedPickedUpLayerInterfaceFactoryPool.clinit m)
  let (t2, m) = (jnew {{c:CountedPickedUpLayerInterfaceFactoryPool}} {{s:CountedPickedUpLayerInterfaceFactoryPool}} m)
  let v_this = t2
  let (t3, m) = (CountedPickedUpLayerInterfaceFactoryPool.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 1
CountedPickedUpLayerInterfaceFactoryPool.m_getList_0 : Z -> St -> (Z, St)
CountedPickedUpLayerInterfaceFactoryPool.m_getList_0 v_this m =
  let (t1, m) = (CountedPickedUpLayerInterfaceFactoryPool.uget_list v_this m)
  (t1, m)
# jfn CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 0
CountedPickedUpLayerInterfaceFactoryPool.s_getInstance_0 : St -> (Z, St)
CountedPickedUpLayerInterfaceFactoryPool.s_getInstance_0 m =
  let (t1, m) = (CountedPickedUpLayerInterfaceFactoryPool.clinit m)
  let (t2, m) = (CountedPickedUpLayerInterfaceFactoryPool.sget_SINGLETON m)
  (t2, m)
# jfn CountedPickedUpLayerInterfaceFactoryPool__s_init_0 0
CountedPickedUpLayerInterfaceFactoryPool.s_init_0 : St -> (Z, St)
CountedPickedUpLayerInterfaceFactoryPool.s_init_0 m =
  let (t1, m) = (CountedPickedUpLayerInterfaceFactoryPool.clinit m)
  let (t2, m) = (CountedPickedUpLayerInterfaceFactoryPool.new_0 m)
  let (t3, m) = (CountedPickedUpLayerInterfaceFactoryPool.sset_SINGLETON t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

