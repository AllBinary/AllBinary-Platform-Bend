# jpackage org.allbinary.logic.util.cache
# jclass BasicArrayListResetablePool extends AbstractArrayListPool
# jglobal BasicArrayListResetablePool__sinit (Z/S +0)
# jfn BasicArrayListResetablePool__clinit 0
BasicArrayListResetablePool.clinit : St -> (Z, St)
BasicArrayListResetablePool.clinit m =
  let (t1, m) = (jr_gget {{g:BasicArrayListResetablePool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicArrayListResetablePool__sinit}} (Z/S +1) m)
    let (t3, m) = (AbstractArrayListPool.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicArrayListResetablePool__initFields 1
BasicArrayListResetablePool.initFields : Z -> St -> (Z, St)
BasicArrayListResetablePool.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicArrayListResetablePool__init_1 2
BasicArrayListResetablePool.init_1 : Z -> Z -> St -> (Z, St)
BasicArrayListResetablePool.init_1 v_this v_p_cacheableInterfaceFactoryInterface m =
  let v_l_cacheableInterfaceFactoryInterface = v_p_cacheableInterfaceFactoryInterface
  let (t1, m) = (AbstractArrayListPool.init_1 v_this v_l_cacheableInterfaceFactoryInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicArrayListResetablePool.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicArrayListResetablePool__new_1 1
BasicArrayListResetablePool.new_1 : Z -> St -> (Z, St)
BasicArrayListResetablePool.new_1 v_p_cacheableInterfaceFactoryInterface m =
  let (t1, m) = (BasicArrayListResetablePool.clinit m)
  let (t2, m) = (jnew {{c:BasicArrayListResetablePool}} {{s:BasicArrayListResetablePool}} m)
  let v_this = t2
  let (t3, m) = (BasicArrayListResetablePool.init_1 v_this v_p_cacheableInterfaceFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicArrayListResetablePool__m_clear_0 1
BasicArrayListResetablePool.m_clear_0 : Z -> St -> (Z, St)
BasicArrayListResetablePool.m_clear_0 v_this m =
  ((Z/S +0), m)
# jfn BasicArrayListResetablePool__m_remove_1__pO__xAny 2
BasicArrayListResetablePool.m_remove_1.pO.xAny : Z -> Z -> St -> (Z, St)
BasicArrayListResetablePool.m_remove_1.pO.xAny v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (BasicArrayListResetablePool.uget_buffers v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zgt v_l_size (Z/S +0)) {
      let (t4, m) = (BasicArrayListResetablePool.uget_buffers v_this m)
      let (t5, m) = (jm_removeAt_1.hI t4 (ji (jlsub v_l_size (Z/S +1))) m)
      (t5, m)
    } else {
      let (t6, m) = (BasicArrayListResetablePool.uget_cacheableInterfaceFactoryInterface v_this m)
      let (t7, m) = (jm_getInstance_1.hO.xAny t6 v_l_key m)
      (t7, m)
    }
  }

