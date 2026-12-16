# jpackage org.allbinary.game.ag.life
# jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
# jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
# jglobal HealthIncludingLifeBar__sinit (Z/S +0)
# jfn HealthIncludingLifeBar__clinit 0
HealthIncludingLifeBar.clinit : St -> (Z, St)
HealthIncludingLifeBar.clinit m =
  let (t1, m) = (jr_gget {{g:HealthIncludingLifeBar__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealthIncludingLifeBar__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn HealthIncludingLifeBar__initFields 1
HealthIncludingLifeBar.initFields : Z -> St -> (Z, St)
HealthIncludingLifeBar.initFields v_this m =
  ((Z/S +0), m)
# jfn HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII 5
HealthIncludingLifeBar.s_createHealthIncludingLifeBar_5.pOOOII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HealthIncludingLifeBar.s_createHealthIncludingLifeBar_5.pOOOII v_p_layerInterface v_p_life v_p_healthInterface v_p_location v_p_direction m =
  let (t1, m) = (HealthIncludingLifeBar.clinit m)
  let v_l_layerInterface = v_p_layerInterface
  let v_l_life = v_p_life
  let v_l_healthInterface = v_p_healthInterface
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let (t2, m) = (HealthBarTwodAnimation.new_2 v_l_layerInterface v_l_location m)
  let (t3, m) = (HealthIncludingLifeBar.new_5 v_l_layerInterface v_l_life v_l_healthInterface t2 v_l_direction m)
  (t3, m)
# jfn HealthIncludingLifeBar__init_5 6
HealthIncludingLifeBar.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HealthIncludingLifeBar.init_5 v_this v_p_layerInterface v_p_life v_p_healthInterface v_p_animationInterface v_p_direction m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_life = v_p_life
  let v_l_healthInterface = v_p_healthInterface
  let v_l_animationInterface = v_p_animationInterface
  let v_l_direction = v_p_direction
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HealthIncludingLifeBar.initFields v_this m)
    let (t4, m) = (HealthIncludingLifeBar.uset_allbinaryLayer v_this v_l_layerInterface m)
    let (t5, m) = (HealthIncludingLifeBar.uset_animationInterface v_this v_l_animationInterface m)
    let (t6, m) = (HealthIncludingLifeBar.uset_life v_this v_l_life m)
    let (t7, m) = (HealthIncludingLifeBar.uset_healthInterface v_this v_l_healthInterface m)
    let (t8, m) = (HealthIncludingLifeBar.uget_healthInterface v_this m)
    let (t9, m) = (jm_addListener_1.hO t8 v_this m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_onHealthChange_0 v_this m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HealthIncludingLifeBar__new_5 5
HealthIncludingLifeBar.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HealthIncludingLifeBar.new_5 v_p_layerInterface v_p_life v_p_healthInterface v_p_animationInterface v_p_direction m =
  let (t1, m) = (HealthIncludingLifeBar.clinit m)
  let (t2, m) = (jnew {{c:HealthIncludingLifeBar}} {{s:HealthIncludingLifeBar}} m)
  let v_this = t2
  let (t3, m) = (HealthIncludingLifeBar.init_5 v_this v_p_layerInterface v_p_life v_p_healthInterface v_p_animationInterface v_p_direction m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HealthIncludingLifeBar__m_onHealthChange_0 1
HealthIncludingLifeBar.m_onHealthChange_0 : Z -> St -> (Z, St)
HealthIncludingLifeBar.m_onHealthChange_0 v_this m =
  let (t1, m) = (HealthIncludingLifeBar.uget_animationInterface v_this m)
  let (t2, m) = (HealthIncludingLifeBar.uget_healthInterface v_this m)
  let (t3, m) = (jm_getHealth_0 t2 m)
  let (t4, m) = (HealthIncludingLifeBar.uget_healthInterface v_this m)
  let (t5, m) = (jm_getMaxHealth_0 t4 m)
  let (t6, m) = (HealthIncludingLifeBar.uget_life v_this m)
  let (t7, m) = (jm_get_0 t6 m)
  let (t8, m) = (HealthIncludingLifeBar.uget_allbinaryLayer v_this m)
  let (t9, m) = (jm_getWidth_0 t8 m)
  let (t10, m) = (HealthIncludingLifeBar.uget_healthInterface v_this m)
  let (t11, m) = (jm_getMaxHealth_0 t10 m)
  let (t12, m) = (HealthIncludingLifeBar.uget_healthInterface v_this m)
  let (t13, m) = (jm_getMaxHealth_0 t12 m)
  let (t14, m) = (HealthIncludingLifeBar.uget_life v_this m)
  let (t15, m) = (jm_getStartLives_0 t14 m)
  let (t16, m) = (jidiv (ji (jlmul (ji (jladd t3 (ji (jlmul t5 t7)))) t9)) (ji (jladd t11 (ji (jlmul t13 t15)))) m)
  let (t17, m) = (jm_onHealthChange_1.hI t1 t16 m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HealthIncludingLifeBar__m_paint_1__pO__xGraphics 2
HealthIncludingLifeBar.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HealthIncludingLifeBar.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (HealthIncludingLifeBar.uget_animationInterface v_this m)
  let (t2, m) = (jm_paintXY_3.hOII.xGraphics_int_int t1 v_l_graphics (Z/S +0) (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics 2
HealthIncludingLifeBar.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HealthIncludingLifeBar.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (HealthIncludingLifeBar.uget_animationInterface v_this m)
  let (t2, m) = (jm_paintThreedXYZ_4.hOIII.xGraphics_int_int_int t1 v_l_graphics (Z/S +0) (Z/S +0) (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

