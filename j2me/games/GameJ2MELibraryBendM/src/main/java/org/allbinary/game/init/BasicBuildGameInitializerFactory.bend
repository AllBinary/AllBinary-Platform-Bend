# jpackage org.allbinary.game.init
# jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
# jglobal BasicBuildGameInitializerFactory__sinit (Z/S +0)
# jglobal BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY (Z/S +0)
# jfn BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY 0
BasicBuildGameInitializerFactory.sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY : St -> (Z, St)
BasicBuildGameInitializerFactory.sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY m =
  let (t1, m) = (BasicBuildGameInitializerFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY}} m)
  (t2, m)
# jfn BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY 1
BasicBuildGameInitializerFactory.sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY : Z -> St -> (Z, St)
BasicBuildGameInitializerFactory.sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY v_v m =
  let (t1, m) = (BasicBuildGameInitializerFactory.clinit m)
  let m = (jr_gset {{g:BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY}} v_v m)
  (v_v, m)
# jfn BasicBuildGameInitializerFactory__clinit 0
BasicBuildGameInitializerFactory.clinit : St -> (Z, St)
BasicBuildGameInitializerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicBuildGameInitializerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicBuildGameInitializerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicBuildGameInitializerFactory.new_0 m)
    let m = (jr_gset {{g:BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicBuildGameInitializerFactory__initFields 1
BasicBuildGameInitializerFactory.initFields : Z -> St -> (Z, St)
BasicBuildGameInitializerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicBuildGameInitializerFactory__init_0 1
BasicBuildGameInitializerFactory.init_0 : Z -> St -> (Z, St)
BasicBuildGameInitializerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicBuildGameInitializerFactory.initFields v_this m)
    (t3, m)
  }
# jfn BasicBuildGameInitializerFactory__new_0 0
BasicBuildGameInitializerFactory.new_0 : St -> (Z, St)
BasicBuildGameInitializerFactory.new_0 m =
  let (t1, m) = (BasicBuildGameInitializerFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicBuildGameInitializerFactory}} {{s:BasicBuildGameInitializerFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicBuildGameInitializerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicBuildGameInitializerFactory__m_getInstance_0 1
BasicBuildGameInitializerFactory.m_getInstance_0 : Z -> St -> (Z, St)
BasicBuildGameInitializerFactory.m_getInstance_0 v_this m =
  let (t1, m) = (BaseGameInitialization.sget_NULL_BASE_GAME_INITIALIZATION m)
  (t1, m)

