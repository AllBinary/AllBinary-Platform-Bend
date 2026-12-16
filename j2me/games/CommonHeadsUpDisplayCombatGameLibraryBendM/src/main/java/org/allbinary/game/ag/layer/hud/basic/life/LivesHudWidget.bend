# jpackage org.allbinary.game.ag.layer.hud.basic.life
# jclass LivesHudWidget extends BasicHud implements PaintableInterface
# jfield LivesHudWidget lifeInterface xArray animationInterface
# jglobal LivesHudWidget__sinit (Z/S +0)
# jfn LivesHudWidget__clinit 0
LivesHudWidget.clinit : St -> (Z, St)
LivesHudWidget.clinit m =
  let (t1, m) = (jr_gget {{g:LivesHudWidget__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LivesHudWidget__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicHud.clinit m)
    ((Z/S +0), m)
  }
# jfn LivesHudWidget__initFields 1
LivesHudWidget.initFields : Z -> St -> (Z, St)
LivesHudWidget.initFields v_this m =
  ((Z/S +0), m)
# jfn LivesHudWidget__init_4 5
LivesHudWidget.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
LivesHudWidget.init_4 v_this v_p_animationInterface v_p_lifeInterface v_p_location v_p_direction m =
  let v_l_animationInterface = v_p_animationInterface
  let v_l_lifeInterface = v_p_lifeInterface
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_WHITE t1 m)
  let (t3, m) = (BasicHud.init_4 v_this v_l_location v_l_direction (Z/S +2) t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (LivesHudWidget.initFields v_this m)
    let (t6, m) = (LivesHudWidget.uset_lifeInterface v_this v_l_lifeInterface m)
    let (t7, m) = (jm_getLifeInterface_0 v_this m)
    let (t8, m) = (jm_getMaxlives_0 t7 m)
    let v_l_size = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jr_newArray v_l_size m)
      let (t11, m) = (LivesHudWidget.uset_xArray v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (LivesHudWidget.uset_animationInterface v_this v_l_animationInterface m)
        let (t14, m) = (LivesHudWidget.uget_lifeInterface v_this m)
        let (t15, m) = (jm_getMaxlives_0 t14 m)
        let (t16, m) = (LivesHudWidget.uset_updateMaxWidth v_this (ji (jlmul t15 (Z/S +16))) m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (LivesHudWidget.uset_updateMaxHeight v_this (Z/S +16) m)
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn LivesHudWidget__new_4 4
LivesHudWidget.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
LivesHudWidget.new_4 v_p_animationInterface v_p_lifeInterface v_p_location v_p_direction m =
  let (t1, m) = (LivesHudWidget.clinit m)
  let (t2, m) = (jnew {{c:LivesHudWidget}} {{s:LivesHudWidget}} m)
  let v_this = t2
  let (t3, m) = (LivesHudWidget.init_4 v_this v_p_animationInterface v_p_lifeInterface v_p_location v_p_direction m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LivesHudWidget__m_updateMeasurement_1__pO__xGraphics 2
LivesHudWidget.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
LivesHudWidget.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (BasicHud.m_updateMeasurement_1.hO.xGraphics v_this v_l_graphics m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getLifeInterface_0 v_this m)
    let (t4, m) = (jm_getMaxlives_0 t3 m)
    let v_l_maxLives = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N69809 = 1
      let (jc, jr, v_l_index, v_jfirst_N69809, m) = (LivesHudWidget.m_updateMeasurement_1.pO.xGraphics.jl1 v_this v_l_maxLives v_l_index v_jfirst_N69809 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
LivesHudWidget.m_updateMeasurement_1.pO.xGraphics.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LivesHudWidget.m_updateMeasurement_1.pO.xGraphics.jl1 v_this v_l_maxLives v_l_index v_jfirst_N69809 m =
  let (v_l_index, m) = if (^ v_jfirst_N69809 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69809 = 0
  if (^ (zlt v_l_index v_l_maxLives) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69809, m)
  } else {
    let (t6, m) = (LivesHudWidget.uget_xArray v_this m)
    let (t7, m) = (jm_getX_0 v_this m)
    let (t8, m) = (jr_aset t6 v_l_index (ji (jladd t7 (ji (jlmul v_l_index (Z/S +16))))) m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69809, m)
    } else {
      (LivesHudWidget.m_updateMeasurement_1.pO.xGraphics.jl1 v_this v_l_maxLives v_l_index v_jfirst_N69809 m)
    }
  }
# jfn LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2
LivesHudWidget.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent : Z -> Z -> St -> (Z, St)
LivesHudWidget.m_onDisplayChangeEvent_1.pO.xDisplayChangeEvent v_this v_p_displayChangeEvent m =
  let v_l_displayChangeEvent = v_p_displayChangeEvent
  let (t1, m) = (BasicHud.m_onDisplayChangeEvent_1.hO.xDisplayChangeEvent v_this v_l_displayChangeEvent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LivesHudWidget.uget_updateMyFontProcessor v_this m)
    let (t4, m) = (LivesHudWidget.uset_myFontProcessor v_this t3 m)
    ((Z/S +0), m)
  }
# jfn LivesHudWidget__m_setX_1__pI 2
LivesHudWidget.m_setX_1.pI : Z -> Z -> St -> (Z, St)
LivesHudWidget.m_setX_1.pI v_this v_p_x m =
  let v_l_x = v_p_x
  let (t1, m) = (BasicHud.m_setX_1.hI v_this v_l_x m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LivesHudWidget.uget_updateMyFontProcessor v_this m)
    let (t4, m) = (LivesHudWidget.uset_myFontProcessor v_this t3 m)
    ((Z/S +0), m)
  }
# jfn LivesHudWidget__m_paint_1__pO__xGraphics 2
LivesHudWidget.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
LivesHudWidget.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (LivesHudWidget.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getLifeInterface_0 v_this m)
    let (t5, m) = (jm_get_0 t4 m)
    let v_l_index = t5
    let v_jfirst_N70275 = 1
    let (jc, jr, v_l_index, v_jfirst_N70275, m) = (LivesHudWidget.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N70275 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
LivesHudWidget.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LivesHudWidget.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N70275 m =
  let v_jfirst_N70275 = 0
  let t6 = v_l_index
  let v_l_index = (ji (zadd t6 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70275, m)
  } else {
    let (t7, m) = (LivesHudWidget.uget_animationInterface v_this m)
    let (t8, m) = (LivesHudWidget.uget_xArray v_this m)
    let (t9, m) = (jr_aget t8 v_l_index m)
    let (t10, m) = (jm_getY_0 v_this m)
    let (t11, m) = (jm_paintXY_3.hOII.xGraphics_int_int t7 v_l_graphics t9 t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70275, m)
    } else {
      (LivesHudWidget.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N70275 m)
    }
  }
# jfn LivesHudWidget__m_paintThreed_1__pO__xGraphics 2
LivesHudWidget.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
LivesHudWidget.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn LivesHudWidget__m_getLifeInterface_0 1
LivesHudWidget.m_getLifeInterface_0 : Z -> St -> (Z, St)
LivesHudWidget.m_getLifeInterface_0 v_this m =
  let (t1, m) = (LivesHudWidget.uget_lifeInterface v_this m)
  (t1, m)

