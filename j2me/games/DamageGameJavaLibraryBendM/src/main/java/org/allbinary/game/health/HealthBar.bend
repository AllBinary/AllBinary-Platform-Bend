# jpackage org.allbinary.game.health
# jclass HealthBar extends Paintable implements HealthListenerInterface
# jfield HealthBar animationInterface healthInterface allbinaryLayer
# jglobal HealthBar__sinit (Z/S +0)
# jfn HealthBar__clinit 0
HealthBar.clinit : St -> (Z, St)
HealthBar.clinit m =
  let (t1, m) = (jr_gget {{g:HealthBar__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealthBar__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn HealthBar__initFields 1
HealthBar.initFields : Z -> St -> (Z, St)
HealthBar.initFields v_this m =
  ((Z/S +0), m)
# jfn HealthBar__init_4 5
HealthBar.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HealthBar.init_4 v_this v_p_layerInterface v_p_healthInterface v_p_animationInterface v_p_direction m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_healthInterface = v_p_healthInterface
  let v_l_animationInterface = v_p_animationInterface
  let v_l_direction = v_p_direction
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HealthBar.initFields v_this m)
    let (t4, m) = (HealthBar.uset_allbinaryLayer v_this v_l_layerInterface m)
    let (t5, m) = (HealthBar.uset_animationInterface v_this v_l_animationInterface m)
    let (t6, m) = (HealthBar.uset_healthInterface v_this v_l_healthInterface m)
    let (t7, m) = (HealthBar.uget_healthInterface v_this m)
    let (t8, m) = (jm_addListener_1.hO t7 v_this m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_onHealthChange_0 v_this m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HealthBar__new_4 4
HealthBar.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
HealthBar.new_4 v_p_layerInterface v_p_healthInterface v_p_animationInterface v_p_direction m =
  let (t1, m) = (HealthBar.clinit m)
  let (t2, m) = (jnew {{c:HealthBar}} {{s:HealthBar}} m)
  let v_this = t2
  let (t3, m) = (HealthBar.init_4 v_this v_p_layerInterface v_p_healthInterface v_p_animationInterface v_p_direction m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HealthBar__m_onHealthChange_0 1
HealthBar.m_onHealthChange_0 : Z -> St -> (Z, St)
HealthBar.m_onHealthChange_0 v_this m =
  let (t1, m) = (HealthBar.uget_animationInterface v_this m)
  let (t2, m) = (HealthBar.uget_healthInterface v_this m)
  let (t3, m) = (jm_getHealth_0 t2 m)
  let (t4, m) = (HealthBar.uget_allbinaryLayer v_this m)
  let (t5, m) = (jm_getWidth_0 t4 m)
  let (t6, m) = (HealthBar.uget_healthInterface v_this m)
  let (t7, m) = (jm_getMaxHealth_0 t6 m)
  let (t8, m) = (jidiv (ji (jlmul t3 t5)) t7 m)
  let (t9, m) = (jm_onHealthChange_1.hI t1 t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HealthBar__m_paint_1__pO__xGraphics 2
HealthBar.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HealthBar.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (HealthBar.uget_animationInterface v_this m)
  let (t2, m) = (jm_paintXY_3.hOII.xGraphics_int_int t1 v_l_graphics (Z/S +0) (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HealthBar__m_paintThreed_1__pO__xGraphics 2
HealthBar.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HealthBar.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (HealthBar.uget_animationInterface v_this m)
  let (t2, m) = (jm_paintThreedXYZ_4.hOIII.xGraphics_int_int_int t1 v_l_graphics (Z/S +0) (Z/S +0) (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

