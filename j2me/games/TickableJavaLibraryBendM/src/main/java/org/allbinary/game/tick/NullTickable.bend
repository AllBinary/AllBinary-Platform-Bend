# jlit e9c4d94b98cf68fa11f2a456da86af23 78 117 108 76 84 105 99 107 97 98 108 101
# jpackage org.allbinary.game.tick
# jclass NullTickable extends Object implements TickableInterface
# jfield NullTickable NAME
# jglobal NullTickable__sinit (Z/S +0)
# jglobal NullTickable__sv_SINGLETON (Z/S +0)
# jfn NullTickable__sget_SINGLETON 0
NullTickable.sget_SINGLETON : St -> (Z, St)
NullTickable.sget_SINGLETON m =
  let (t1, m) = (NullTickable.clinit m)
  let (t2, m) = (jr_gget {{g:NullTickable__sv_SINGLETON}} m)
  (t2, m)
# jfn NullTickable__sset_SINGLETON 1
NullTickable.sset_SINGLETON : Z -> St -> (Z, St)
NullTickable.sset_SINGLETON v_v m =
  let (t1, m) = (NullTickable.clinit m)
  let m = (jr_gset {{g:NullTickable__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn NullTickable__clinit 0
NullTickable.clinit : St -> (Z, St)
NullTickable.clinit m =
  let (t1, m) = (jr_gget {{g:NullTickable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullTickable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullTickable.new_0 m)
    let m = (jr_gset {{g:NullTickable__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullTickable__initFields 1
NullTickable.initFields : Z -> St -> (Z, St)
NullTickable.initFields v_this m =
  let (t1, m) = (NullTickable.uset_NAME v_this {{l:e9c4d94b98cf68fa11f2a456da86af23}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullTickable__init_0 1
NullTickable.init_0 : Z -> St -> (Z, St)
NullTickable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullTickable.initFields v_this m)
    (t3, m)
  }
# jfn NullTickable__new_0 0
NullTickable.new_0 : St -> (Z, St)
NullTickable.new_0 m =
  let (t1, m) = (NullTickable.clinit m)
  let (t2, m) = (jnew {{c:NullTickable}} {{s:NullTickable}} m)
  let v_this = t2
  let (t3, m) = (NullTickable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullTickable__s_getInstance_0 0
NullTickable.s_getInstance_0 : St -> (Z, St)
NullTickable.s_getInstance_0 m =
  let (t1, m) = (NullTickable.clinit m)
  let (t2, m) = (NullTickable.sget_SINGLETON m)
  (t2, m)
# jfn NullTickable__m_processTick_1__pO__xAllBinaryLayerManager 2
NullTickable.m_processTick_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
NullTickable.m_processTick_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  ((Z/S +0), m)
# jfn NullTickable__m_getName_0 1
NullTickable.m_getName_0 : Z -> St -> (Z, St)
NullTickable.m_getName_0 v_this m =
  let (t1, m) = (NullTickable.uget_NAME v_this m)
  (t1, m)

