# jpackage org.allbinary.game.health
# jclass HealthBarFactory extends Object
# jglobal HealthBarFactory__sinit (Z/S +0)
# jfn HealthBarFactory__clinit 0
HealthBarFactory.clinit : St -> (Z, St)
HealthBarFactory.clinit m =
  let (t1, m) = (jr_gget {{g:HealthBarFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealthBarFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HealthBarFactory__initFields 1
HealthBarFactory.initFields : Z -> St -> (Z, St)
HealthBarFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn HealthBarFactory__init_0 1
HealthBarFactory.init_0 : Z -> St -> (Z, St)
HealthBarFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HealthBarFactory.initFields v_this m)
    (t3, m)
  }
# jfn HealthBarFactory__new_0 0
HealthBarFactory.new_0 : St -> (Z, St)
HealthBarFactory.new_0 m =
  let (t1, m) = (HealthBarFactory.clinit m)
  let (t2, m) = (jnew {{c:HealthBarFactory}} {{s:HealthBarFactory}} m)
  let v_this = t2
  let (t3, m) = (HealthBarFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HealthBarFactory__m_getInstance_4__pOOII 5
HealthBarFactory.m_getInstance_4.pOOII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HealthBarFactory.m_getInstance_4.pOOII v_this v_p_layerInterface v_p_healthInterface v_p_location v_p_direction m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_healthInterface = v_p_healthInterface
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let (t1, m) = (OpenGLFeatureUtil.s_getInstance_0 m)
  let (t2, m) = (jm_isAnyThreed_0 t1 m)
  if (ztrue t2) {
    let (t3, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
    let v_l_featuredAnimationInterfaceFactoryInterfaceFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (Health.sget_NAME m)
      let (t6, m) = (jm_get_1.hS v_l_featuredAnimationInterfaceFactoryInterfaceFactory t5 m)
      let v_l_healthBarAnimationInterfaceFactory = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getInstanceByLocation_2.hOI v_l_healthBarAnimationInterfaceFactory v_l_layerInterface v_l_location m)
        let (t9, m) = (HealthBar.new_4 v_l_layerInterface v_l_healthInterface t8 v_l_direction m)
        (t9, m)
      }
    }
  } else {
    let (t10, m) = (HealthBarTwodAnimation.new_2 v_l_layerInterface v_l_location m)
    let (t11, m) = (HealthBar.new_4 v_l_layerInterface v_l_healthInterface t10 v_l_direction m)
    (t11, m)
  }

