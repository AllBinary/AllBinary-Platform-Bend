# jpackage org.allbinary.game.ag.layer.hud.basic.health
# jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
# jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
# jglobal HealthHudWidget__sinit (Z/S +0)
# jfn HealthHudWidget__clinit 0
HealthHudWidget.clinit : St -> (Z, St)
HealthHudWidget.clinit m =
  let (t1, m) = (jr_gget {{g:HealthHudWidget__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealthHudWidget__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicHud.clinit m)
    ((Z/S +0), m)
  }
# jfn HealthHudWidget__initFields 1
HealthHudWidget.initFields : Z -> St -> (Z, St)
HealthHudWidget.initFields v_this m =
  let (t1, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
  let (t2, m) = (HealthHudWidget.uset_gameTickTimeDelayHelper v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NoTimeDelayHelper.sget_SINGLETON m)
    let (t5, m) = (HealthHudWidget.uset_timeDelayHelper v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TimeDelayHelper.new_1 (Z/S +1280) m)
      let (t8, m) = (HealthHudWidget.uset_slowBeatTimeDelayHelper v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (TimeDelayHelper.new_1 (Z/S +640) m)
        let (t11, m) = (HealthHudWidget.uset_mediumBeatTimeDelayHelper v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (TimeDelayHelper.new_1 (Z/S +320) m)
          let (t14, m) = (HealthHudWidget.uset_fastBeatTimeDelayHelper v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn HealthHudWidget__init_4 5
HealthHudWidget.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HealthHudWidget.init_4 v_this v_p_animationInterface v_p_healthInterface v_p_location v_p_direction m =
  let v_l_animationInterface = v_p_animationInterface
  let v_l_healthInterface = v_p_healthInterface
  let v_l_location = v_p_location
  let v_l_direction = v_p_direction
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_WHITE t1 m)
  let (t3, m) = (BasicHud.init_4 v_this v_l_location v_l_direction (Z/S +2) t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (HealthHudWidget.initFields v_this m)
    let (t6, m) = (HealthHudWidget.uset_animationInterface v_this v_l_animationInterface m)
    let (t7, m) = (HealthHudWidget.uset_healthInterface v_this v_l_healthInterface m)
    let (t8, m) = (HealthHudWidget.uget_healthInterface v_this m)
    let (t9, m) = (jm_addListener_1.hO t8 v_this m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (HealthHudWidget.uget_healthInterface v_this m)
      let (t12, m) = (jm_getMaxHealth_0 t11 m)
      let (t13, m) = (jidiv t12 (Z/S +6) m)
      let (t14, m) = (HealthHudWidget.uset_healthScale v_this (ji (jladd t13 (Z/S +1))) m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (jm_onHealthChange_0 v_this m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jm_getMaxHealth_0 v_l_healthInterface m)
          let (t19, m) = (HealthHudWidget.uset_updateMaxWidth v_this (ji (jlmul t18 (Z/S +16))) m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (HealthHudWidget.uset_updateMaxHeight v_this (Z/S +16) m)
            let (t22, m) = (jr_newArray (Z/S +30) m)
            let (t23, m) = (HealthHudWidget.uset_xArray v_this t22 m)
            (HealthHudWidget.init_4.jk1 v_this m)
          }
        }
      }
    }
  }
HealthHudWidget.init_4.jk1 : Z -> St -> (Z, St)
HealthHudWidget.init_4.jk1 v_this m =
  let (t24, m) = (jr_gget {{g:jexc}} m)
  if (zne t24 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t25, m) = (jm_update_0 v_this m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HealthHudWidget__new_4 4
HealthHudWidget.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
HealthHudWidget.new_4 v_p_animationInterface v_p_healthInterface v_p_location v_p_direction m =
  let (t1, m) = (HealthHudWidget.clinit m)
  let (t2, m) = (jnew {{c:HealthHudWidget}} {{s:HealthHudWidget}} m)
  let v_this = t2
  let (t3, m) = (HealthHudWidget.init_4 v_this v_p_animationInterface v_p_healthInterface v_p_location v_p_direction m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HealthHudWidget__m_update_0 1
HealthHudWidget.m_update_0 : Z -> St -> (Z, St)
HealthHudWidget.m_update_0 v_this m =
  let (t1, m) = (HealthHudWidget.uget_xArray v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let v_l_index = (Z/S +0)
    let v_jfirst_N70183 = 1
    let (jc, jr, v_l_index, v_jfirst_N70183, m) = (HealthHudWidget.m_update_0.jl1 v_this v_l_index v_jfirst_N70183 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
HealthHudWidget.m_update_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
HealthHudWidget.m_update_0.jl1 v_this v_l_index v_jfirst_N70183 m =
  let (v_l_index, m) = if (^ v_jfirst_N70183 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70183 = 0
  let (t2, m) = (HealthHudWidget.uget_xArray v_this m)
  let (t3, m) = (jr_alen t2 m)
  if (^ (zlt v_l_index t3) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70183, m)
  } else {
    let (t4, m) = (HealthHudWidget.uget_xArray v_this m)
    let (t5, m) = (jm_getX_0 v_this m)
    let (t6, m) = (jr_aset t4 v_l_index (ji (jladd t5 (ji (jlmul v_l_index (Z/S +16))))) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70183, m)
    } else {
      (HealthHudWidget.m_update_0.jl1 v_this v_l_index v_jfirst_N70183 m)
    }
  }
# jfn HealthHudWidget__m_setX_1__pI 2
HealthHudWidget.m_setX_1.pI : Z -> Z -> St -> (Z, St)
HealthHudWidget.m_setX_1.pI v_this v_p_x m =
  let v_l_x = v_p_x
  let (t1, m) = (BasicHud.m_setX_1.hI v_this v_l_x m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_update_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HealthHudWidget__m_onHealthChange_0 1
HealthHudWidget.m_onHealthChange_0 : Z -> St -> (Z, St)
HealthHudWidget.m_onHealthChange_0 v_this m =
  let (t1, m) = (HealthHudWidget.uget_healthInterface v_this m)
  let (t2, m) = (jm_getHealth_0 t1 m)
  let (t3, m) = (HealthHudWidget.uget_healthScale v_this m)
  let (t4, m) = (jidiv t2 t3 m)
  let (t5, m) = (HealthHudWidget.uset_max v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (NoTimeDelayHelper.sget_SINGLETON m)
    let (t8, m) = (HealthHudWidget.uset_timeDelayHelper v_this t7 m)
    let (t9, m) = (HealthHudWidget.uget_max v_this m)
    let (t12, m) = if (zle t9 (Z/S +1)) { let (t10, m) = (HealthHudWidget.uget_healthInterface v_this m); let (t11, m) = (jm_isAlive_0 t10 m); ((ztrue t11), m) } else { (0, m) }
    let m = if t12 {
      let (t13, m) = (HealthHudWidget.uset_max v_this (Z/S +1) m)
      let (t14, m) = (HealthHudWidget.uget_healthScale v_this m)
      let (t15, m) = (HealthHudWidget.uget_healthInterface v_this m)
      let (t16, m) = (jm_getHealth_0 t15 m)
      let (t17, m) = (HealthHudWidget.uget_healthScale v_this m)
      let (t18, m) = (jidiv (ji (jlmul t17 (Z/S +2))) (Z/S +3) m)
      let m = if (zgt (ji (jlsub t14 t16)) t18) {
        let (t19, m) = (HealthHudWidget.uget_slowBeatTimeDelayHelper v_this m)
        let (t20, m) = (HealthHudWidget.uset_timeDelayHelper v_this t19 m)
        m
      } else {
        let (t21, m) = (HealthHudWidget.uget_healthScale v_this m)
        let (t22, m) = (HealthHudWidget.uget_healthInterface v_this m)
        let (t23, m) = (jm_getHealth_0 t22 m)
        let (t24, m) = (HealthHudWidget.uget_healthScale v_this m)
        let (t25, m) = (jidiv t24 (Z/S +3) m)
        let m = if (zgt (ji (jlsub t21 t23)) t25) {
          let (t26, m) = (HealthHudWidget.uget_mediumBeatTimeDelayHelper v_this m)
          let (t27, m) = (HealthHudWidget.uset_timeDelayHelper v_this t26 m)
          m
        } else {
          let (t28, m) = (HealthHudWidget.uget_fastBeatTimeDelayHelper v_this m)
          let (t29, m) = (HealthHudWidget.uset_timeDelayHelper v_this t28 m)
          m
        }
        m
      }
      m
    } else {
      m
    }
    ((Z/S +0), m)
  }
# jfn HealthHudWidget__m_paint_1__pO__xGraphics 2
HealthHudWidget.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HealthHudWidget.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (HealthHudWidget.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N71174 = 1
    let (jc, jr, v_l_index, v_jfirst_N71174, m) = (HealthHudWidget.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N71174 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
HealthHudWidget.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
HealthHudWidget.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N71174 m =
  let (v_l_index, m) = if (^ v_jfirst_N71174 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71174 = 0
  let (t4, m) = (HealthHudWidget.uget_max v_this m)
  if (^ (zlt v_l_index t4) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71174, m)
  } else {
    let (t5, m) = (HealthHudWidget.uget_timeDelayHelper v_this m)
    let (t6, m) = (HealthHudWidget.uget_gameTickTimeDelayHelper v_this m)
    let (t7, m) = (jgetf_startTime t6 m)
    let (t8, m) = (jm_isTime_1.hL t5 t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (HealthHudWidget.uget_animationInterface v_this m)
      let (t10, m) = (HealthHudWidget.uget_xArray v_this m)
      let (t11, m) = (jr_aget t10 v_l_index m)
      let (t12, m) = (jm_getY_0 v_this m)
      let (t13, m) = (jm_paintXY_3.hOII.xGraphics_int_int t9 v_l_graphics t11 t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (HealthHudWidget.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N71174 m)
      1: (1, jr, v_l_index, v_jfirst_N71174, m)
      2: (0, (Z/S +0), v_l_index, v_jfirst_N71174, m)
      _: (HealthHudWidget.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics v_l_index v_jfirst_N71174 m)
    }
  }
# jfn HealthHudWidget__m_paintThreed_1__pO__xGraphics 2
HealthHudWidget.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HealthHudWidget.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

