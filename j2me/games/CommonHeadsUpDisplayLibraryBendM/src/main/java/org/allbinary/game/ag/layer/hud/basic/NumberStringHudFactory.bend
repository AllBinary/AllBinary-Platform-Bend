# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass NumberStringHudFactory extends Object
# jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
# jglobal NumberStringHudFactory__sinit (Z/S +0)
# jglobal NumberStringHudFactory__sv_instance (Z/S +0)
# jfn NumberStringHudFactory__sget_instance 0
NumberStringHudFactory.sget_instance : St -> (Z, St)
NumberStringHudFactory.sget_instance m =
  let (t1, m) = (NumberStringHudFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NumberStringHudFactory__sv_instance}} m)
  (t2, m)
# jfn NumberStringHudFactory__sset_instance 1
NumberStringHudFactory.sset_instance : Z -> St -> (Z, St)
NumberStringHudFactory.sset_instance v_v m =
  let (t1, m) = (NumberStringHudFactory.clinit m)
  let m = (jr_gset {{g:NumberStringHudFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn NumberStringHudFactory__clinit 0
NumberStringHudFactory.clinit : St -> (Z, St)
NumberStringHudFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NumberStringHudFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NumberStringHudFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let m = (jr_gset {{g:NumberStringHudFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NumberStringHudFactory__initFields 1
NumberStringHudFactory.initFields : Z -> St -> (Z, St)
NumberStringHudFactory.initFields v_this m =
  let (t1, m) = (jm_createHud_0 v_this m)
  let (t2, m) = (NumberStringHudFactory.uset_NULL_NUMBER_STRING_HUD v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NumberStringHudFactory__init_0 1
NumberStringHudFactory.init_0 : Z -> St -> (Z, St)
NumberStringHudFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NumberStringHudFactory.initFields v_this m)
    (t3, m)
  }
# jfn NumberStringHudFactory__new_0 0
NumberStringHudFactory.new_0 : St -> (Z, St)
NumberStringHudFactory.new_0 m =
  let (t1, m) = (NumberStringHudFactory.clinit m)
  let (t2, m) = (jnew {{c:NumberStringHudFactory}} {{s:NumberStringHudFactory}} m)
  let v_this = t2
  let (t3, m) = (NumberStringHudFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NumberStringHudFactory__s_getInstance_0 0
NumberStringHudFactory.s_getInstance_0 : St -> (Z, St)
NumberStringHudFactory.s_getInstance_0 m =
  let (t1, m) = (NumberStringHudFactory.clinit m)
  let (t2, m) = (NumberStringHudFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (jc, jr, m) = if (zeq t2 t3) {
    let (t4, m) = (NumberStringHudFactory.new_0 m)
    let (t5, m) = (NumberStringHudFactory.sset_instance t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t7, m) = (NumberStringHudFactory.sget_instance m)
    (t7, m)
  } else {
    (jr, m)
  }
# jfn NumberStringHudFactory__m_createHud_0 1
NumberStringHudFactory.m_createHud_0 : Z -> St -> (Z, St)
NumberStringHudFactory.m_createHud_0 v_this m =
  let (jc, jr, m) = (NumberStringHudFactory.m_createHud_0.jl1 m)
  if (== jc 0) {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
    let (jc, jr, m) = if t11 {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t12
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t14, m) = (LogUtil.s_getInstance_0 m)
      let v_l_logUtil = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t16, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t18, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t19, m) = (jgetf_CONSTRUCTOR v_l_commonStrings m)
          let (t20, m) = (jm_put_4.hSOSU v_l_logUtil t18 v_this t19 v_l_e m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t22, m) = (RuntimeException.new_0 m)
            let (t23, m) = (jthrow t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
NumberStringHudFactory.m_createHud_0.jl1 : St -> (u24, Z, St)
NumberStringHudFactory.m_createHud_0.jl1 m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (BasicHudFactory.s_getInstance_0 m)
  let (t4, m) = (jgetf_ABSOLUTE t3 m)
  let (t5, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t6, m) = (jgetf_NULL_COLOR t5 m)
  let (t7, m) = (NumberStringHud.new_6 t2 (Z/S +9) t4 (Z/S +1) (Z/S +0) t6 m)
  let v_jreturn_N69440 = t7
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N69440, m)
  }

