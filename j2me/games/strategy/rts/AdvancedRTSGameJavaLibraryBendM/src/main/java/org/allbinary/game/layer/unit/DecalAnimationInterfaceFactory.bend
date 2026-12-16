# jpackage org.allbinary.game.layer.unit
# jclass DecalAnimationInterfaceFactory extends Object
# jglobal DecalAnimationInterfaceFactory__sinit (Z/S +0)
# jglobal DecalAnimationInterfaceFactory__sv_instance (Z/S +0)
# jfn DecalAnimationInterfaceFactory__sget_instance 0
DecalAnimationInterfaceFactory.sget_instance : St -> (Z, St)
DecalAnimationInterfaceFactory.sget_instance m =
  let (t1, m) = (DecalAnimationInterfaceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:DecalAnimationInterfaceFactory__sv_instance}} m)
  (t2, m)
# jfn DecalAnimationInterfaceFactory__sset_instance 1
DecalAnimationInterfaceFactory.sset_instance : Z -> St -> (Z, St)
DecalAnimationInterfaceFactory.sset_instance v_v m =
  let (t1, m) = (DecalAnimationInterfaceFactory.clinit m)
  let m = (jr_gset {{g:DecalAnimationInterfaceFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn DecalAnimationInterfaceFactory__clinit 0
DecalAnimationInterfaceFactory.clinit : St -> (Z, St)
DecalAnimationInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:DecalAnimationInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DecalAnimationInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DecalAnimationInterfaceFactory.new_0 m)
    let m = (jr_gset {{g:DecalAnimationInterfaceFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DecalAnimationInterfaceFactory__initFields 1
DecalAnimationInterfaceFactory.initFields : Z -> St -> (Z, St)
DecalAnimationInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn DecalAnimationInterfaceFactory__init_0 1
DecalAnimationInterfaceFactory.init_0 : Z -> St -> (Z, St)
DecalAnimationInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DecalAnimationInterfaceFactory.initFields v_this m)
    (t3, m)
  }
# jfn DecalAnimationInterfaceFactory__new_0 0
DecalAnimationInterfaceFactory.new_0 : St -> (Z, St)
DecalAnimationInterfaceFactory.new_0 m =
  let (t1, m) = (DecalAnimationInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:DecalAnimationInterfaceFactory}} {{s:DecalAnimationInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (DecalAnimationInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DecalAnimationInterfaceFactory__s_getInstance_0 0
DecalAnimationInterfaceFactory.s_getInstance_0 : St -> (Z, St)
DecalAnimationInterfaceFactory.s_getInstance_0 m =
  let (t1, m) = (DecalAnimationInterfaceFactory.clinit m)
  let (t2, m) = (DecalAnimationInterfaceFactory.sget_instance m)
  (t2, m)
# jfn DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor 3
DecalAnimationInterfaceFactory.m_getAnimationFactory_2.pOO.xBasicGameResources_BasicColor : Z -> Z -> Z -> St -> (Z, St)
DecalAnimationInterfaceFactory.m_getAnimationFactory_2.pOO.xBasicGameResources_BasicColor v_this v_p_basicGameResources v_p_basicColor m =
  let v_l_basicGameResources = v_p_basicGameResources
  let v_l_basicColor = v_p_basicColor
  let v_l_animationInterfaceFactoryInterface = (Z/S +0)
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_RED t1 m)
  let (jc, jr, v_l_animationInterfaceFactoryInterface, m) = if (zeq v_l_basicColor t2) {
    let (t3, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
    let (t4, m) = (jgetf_RESOURCE v_l_basicGameResources m)
    let (t5, m) = (jm_get_1.hS t3 t4 m)
    let v_l_animationInterfaceFactoryInterface = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), v_l_animationInterfaceFactoryInterface, m)
    } else {
      (0, (Z/S +0), v_l_animationInterfaceFactoryInterface, m)
    }
  } else {
    let (t7, m) = (NullRotationAnimationFactory.s_getFactoryInstance_0 m)
    let v_l_animationInterfaceFactoryInterface = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), v_l_animationInterfaceFactoryInterface, m)
    } else {
      (0, (Z/S +0), v_l_animationInterfaceFactoryInterface, m)
    }
  }
  if (== jc 0) {
    (v_l_animationInterfaceFactoryInterface, m)
  } else {
    (jr, m)
  }

