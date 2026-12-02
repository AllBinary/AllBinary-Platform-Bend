# jlit 0767fc27c8c0ed8ca6bd4d1c099ee299 76 111 99 97 116 105 111 110 32 78 111 116 32 86 97 108 105 100
# jpackage org.allbinary.game.health
# jclass HealthBarAnimation extends Animation
# jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
# jglobal HealthBarAnimation__sinit (Z/S +0)
# jfn HealthBarAnimation__clinit 0
HealthBarAnimation.clinit : St -> (Z, St)
HealthBarAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:HealthBarAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HealthBarAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (Animation.clinit m)
    ((Z/S +0), m)
  }
# jfn HealthBarAnimation__initFields 1
HealthBarAnimation.initFields : Z -> St -> (Z, St)
HealthBarAnimation.initFields v_this m =
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (HealthBarAnimation.uset_basicColorFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HealthBarAnimation__init_2 3
HealthBarAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
HealthBarAnimation.init_2 v_this v_p_layerInterface v_p_location m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_location = v_p_location
  let (t1, m) = (Animation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HealthBarAnimation.initFields v_this m)
    let (t4, m) = (HealthBarAnimation.uset_allbinaryLayer v_this v_l_layerInterface m)
    let (t5, m) = (HealthBarAnimation.uset_location v_this v_l_location m)
    let (t6, m) = (BasicHudFactory.s_getInstance_0 m)
    let v_l_basicHudFactory = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (HealthBarAnimation.uget_location v_this m)
      let (t9, m) = (jgetf_TOPLEFT v_l_basicHudFactory m)
      let (t12, m) = if (zne t8 t9) { let (t10, m) = (HealthBarAnimation.uget_location v_this m); let (t11, m) = (jgetf_BOTTOMLEFT v_l_basicHudFactory m); ((zne t10 t11), m) } else { (0, m) }
      let (jc, jr, m) = if t12 {
        let (t13, m) = (Exception.new_1 {{l:0767fc27c8c0ed8ca6bd4d1c099ee299}} m)
        let (t14, m) = (jthrow t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t16, m) = (jm_getWidth_0 v_l_layerInterface m)
        let m = if (zgt t16 (Z/S +40)) {
          let (t17, m) = (HealthBarAnimation.uset_thickness v_this (Z/S +3) m)
          m
        } else {
          let (t18, m) = (jm_getWidth_0 v_l_layerInterface m)
          let m = if (zgt t18 (Z/S +20)) {
            let (t19, m) = (HealthBarAnimation.uset_thickness v_this (Z/S +2) m)
            m
          } else {
            let (t20, m) = (HealthBarAnimation.uset_thickness v_this (Z/S +1) m)
            m
          }
          m
        }
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn HealthBarAnimation__new_2 2
HealthBarAnimation.new_2 : Z -> Z -> St -> (Z, St)
HealthBarAnimation.new_2 v_p_layerInterface v_p_location m =
  let (t1, m) = (HealthBarAnimation.clinit m)
  let (t2, m) = (jnew {{c:HealthBarAnimation}} {{s:HealthBarAnimation}} m)
  let v_this = t2
  let (t3, m) = (HealthBarAnimation.init_2 v_this v_p_layerInterface v_p_location m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HealthBarAnimation__m_onHealthChange_1__pI 2
HealthBarAnimation.m_onHealthChange_1.pI : Z -> Z -> St -> (Z, St)
HealthBarAnimation.m_onHealthChange_1.pI v_this v_p_newX2 m =
  let v_l_newX2 = v_p_newX2
  let (t1, m) = (HealthBarAnimation.uset_x2 v_this v_l_newX2 m)
  let (t2, m) = (HealthBarAnimation.uget_allbinaryLayer v_this m)
  let (t3, m) = (jm_getWidth_0 t2 m)
  let v_l_quarter = (jishr t3 (Z/S +2))
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (HealthBarAnimation.uget_x2 v_this m)
    let (jc, jr, m) = if (zgt t5 (ji (jlmul v_l_quarter (Z/S +3)))) {
      let (t6, m) = (HealthBarAnimation.uget_basicColorFactory v_this m)
      let (t7, m) = (jgetf_GREEN t6 m)
      let (t8, m) = (HealthBarAnimation.uset_basicColor v_this t7 m)
      let (t9, m) = (HealthBarAnimation.uget_basicColor v_this m)
      let (t10, m) = (jm_intValue_0 t9 m)
      let (t11, m) = (HealthBarAnimation.uset_colorP v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t13, m) = (HealthBarAnimation.uget_x2 v_this m)
      let (jc, jr, m) = if (zgt t13 (ji (jlmul v_l_quarter (Z/S +2)))) {
        let (t14, m) = (HealthBarAnimation.uget_basicColorFactory v_this m)
        let (t15, m) = (jgetf_YELLOW t14 m)
        let (t16, m) = (HealthBarAnimation.uset_basicColor v_this t15 m)
        let (t17, m) = (HealthBarAnimation.uget_basicColor v_this m)
        let (t18, m) = (jm_intValue_0 t17 m)
        let (t19, m) = (HealthBarAnimation.uset_colorP v_this t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t21, m) = (HealthBarAnimation.uget_x2 v_this m)
        let (jc, jr, m) = if (zgt t21 v_l_quarter) {
          let (t22, m) = (HealthBarAnimation.uget_basicColorFactory v_this m)
          let (t23, m) = (jgetf_ORANGE t22 m)
          let (t24, m) = (HealthBarAnimation.uset_basicColor v_this t23 m)
          let (t25, m) = (HealthBarAnimation.uget_basicColor v_this m)
          let (t26, m) = (jm_intValue_0 t25 m)
          let (t27, m) = (HealthBarAnimation.uset_colorP v_this t26 m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t29, m) = (HealthBarAnimation.uget_basicColorFactory v_this m)
          let (t30, m) = (jgetf_RED t29 m)
          let (t31, m) = (HealthBarAnimation.uset_basicColor v_this t30 m)
          let (t32, m) = (HealthBarAnimation.uget_basicColor v_this m)
          let (t33, m) = (jm_intValue_0 t32 m)
          let (t34, m) = (HealthBarAnimation.uset_colorP v_this t33 m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      (HealthBarAnimation.m_onHealthChange_1.pI.jk1 m)
    } else {
      (jr, m)
    }
  }
HealthBarAnimation.m_onHealthChange_1.pI.jk1 : St -> (Z, St)
HealthBarAnimation.m_onHealthChange_1.pI.jk1 m =
  ((Z/S +0), m)
# jfn HealthBarAnimation__m_getY_0 1
HealthBarAnimation.m_getY_0 : Z -> St -> (Z, St)
HealthBarAnimation.m_getY_0 v_this m =
  let (t1, m) = (BasicHudFactory.s_getInstance_0 m)
  let v_l_basicHudFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HealthBarAnimation.uget_location v_this m)
    let (t4, m) = (jgetf_TOPLEFT v_l_basicHudFactory m)
    if (zeq t3 t4) {
      let (t5, m) = (HealthBarAnimation.uget_allbinaryLayer v_this m)
      let (t6, m) = (jm_getViewPosition_0 t5 m)
      let (t7, m) = (jm_getY_0 t6 m)
      ((ji (jlsub t7 (Z/S +4))), m)
    } else {
      let (t8, m) = (HealthBarAnimation.uget_location v_this m)
      let (t9, m) = (jgetf_BOTTOMLEFT v_l_basicHudFactory m)
      if (zeq t8 t9) {
        let (t10, m) = (HealthBarAnimation.uget_allbinaryLayer v_this m)
        let (t11, m) = (jm_getViewPosition_0 t10 m)
        let (t12, m) = (jm_getY2_0 t11 m)
        ((ji (jladd t12 (Z/S +4))), m)
      } else {
        ((Z/S -1), m)
      }
    }
  }

