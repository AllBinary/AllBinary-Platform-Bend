# jpackage org.allbinary.game.combat.damage
# jclass AnimationDamageFloaters extends DamageFloaters
# jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
# jglobal AnimationDamageFloaters__sinit (Z/S +0)
# jfn AnimationDamageFloaters__clinit 0
AnimationDamageFloaters.clinit : St -> (Z, St)
AnimationDamageFloaters.clinit m =
  let (t1, m) = (jr_gget {{g:AnimationDamageFloaters__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnimationDamageFloaters__sinit}} (Z/S +1) m)
    let (t3, m) = (DamageFloaters.clinit m)
    ((Z/S +0), m)
  }
# jfn AnimationDamageFloaters__initFields 1
AnimationDamageFloaters.initFields : Z -> St -> (Z, St)
AnimationDamageFloaters.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AnimationDamageFloaters.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AnimationDamageFloaters__init_4 5
AnimationDamageFloaters.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AnimationDamageFloaters.init_4 v_this v_p_layerInterface v_p_animationInterfaceArray v_p_dx v_p_dy m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_animationInterfaceArray = v_p_animationInterfaceArray
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (DamageFloaters.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnimationDamageFloaters.initFields v_this m)
    let (t4, m) = (AnimationDamageFloaters.uset_animationInterfaceArray v_this v_l_animationInterfaceArray m)
    let (t5, m) = (AnimationDamageFloaters.uget_animationInterfaceArray v_this m)
    let (t6, m) = (jr_alen t5 m)
    let v_l_index = (ji (jlsub t6 (Z/S +1)))
    let v_jfirst_N71435 = 1
    let (jc, jr, v_l_index, v_jfirst_N71435, m) = (AnimationDamageFloaters.init_4.jl1 v_this v_l_index v_jfirst_N71435 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (AnimationDamageFloaters.uset_layerInterface v_this v_l_layerInterface m)
      let (t16, m) = (AnimationDamageFloaters.uget_animationInterfaceArray v_this m)
      let (t17, m) = (jr_alen t16 m)
      let (t18, m) = (CircularIndexUtil.s_createInstance_1.hI t17 m)
      let (t19, m) = (AnimationDamageFloaters.uset_circularIndexUtil v_this t18 m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t21, m) = (AnimationDamageFloaters.uset_dx v_this v_l_dx m)
        let (t22, m) = (AnimationDamageFloaters.uset_dy v_this v_l_dy m)
        ((Z/S +0), m)
      }
    }
  }
AnimationDamageFloaters.init_4.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AnimationDamageFloaters.init_4.jl1 v_this v_l_index v_jfirst_N71435 m =
  let (v_l_index, m) = if (^ v_jfirst_N71435 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71435 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71435, m)
  } else {
    let (t7, m) = (AnimationDamageFloaters.uget_animationInterfaceArray v_this m)
    let (t8, m) = (jr_aget t7 v_l_index m)
    let (t9, m) = (AnimationDamageFloaters.uget_animationInterfaceArray v_this m)
    let (t10, m) = (jr_aget t9 v_l_index m)
    let (t11, m) = (jm_getSize_0 t10 m)
    let (t12, m) = (jm_setFrame_1.hI t8 (ji (jlsub t11 (Z/S +1))) m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71435, m)
    } else {
      (AnimationDamageFloaters.init_4.jl1 v_this v_l_index v_jfirst_N71435 m)
    }
  }
# jfn AnimationDamageFloaters__new_4 4
AnimationDamageFloaters.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
AnimationDamageFloaters.new_4 v_p_layerInterface v_p_animationInterfaceArray v_p_dx v_p_dy m =
  let (t1, m) = (AnimationDamageFloaters.clinit m)
  let (t2, m) = (jnew {{c:AnimationDamageFloaters}} {{s:AnimationDamageFloaters}} m)
  let v_this = t2
  let (t3, m) = (AnimationDamageFloaters.init_4 v_this v_p_layerInterface v_p_animationInterfaceArray v_p_dx v_p_dy m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnimationDamageFloaters__m_add_1__pI 2
AnimationDamageFloaters.m_add_1.pI : Z -> Z -> St -> (Z, St)
AnimationDamageFloaters.m_add_1.pI v_this v_p_damage m =
  let v_l_damage = v_p_damage
  let (t1, m) = (AnimationDamageFloaters.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_getIndex_0 t1 m)
  let v_l_i = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AnimationDamageFloaters.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_i m)
    let (t6, m) = (jm_setFrame_1.hI t5 (Z/S +0) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (AnimationDamageFloaters.uget_circularIndexUtil v_this m)
      let (t9, m) = (jm_next_0 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AnimationDamageFloaters__m_paint_1__pO__xGraphics 2
AnimationDamageFloaters.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
AnimationDamageFloaters.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (jc, jr, m) = (AnimationDamageFloaters.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  let (t26, m) = if (zne t24 (Z/S +0)) { let (t25, m) = (jr_catch {{c:Exception}} m); (t25, m) } else { (0, m) }
  let (jc, jr, m) = if t26 {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t27
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t29, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t31, m) = (CanvasStrings.s_getInstance_0 m)
      let v_l_canvasStrings = t31
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t33, m) = (AnimationDamageFloaters.uget_logUtil v_this m)
        let (t34, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t35, m) = (jgetf_PAINT v_l_canvasStrings m)
        let (t36, m) = (jm_put_4.hSOSU t33 t34 v_this t35 v_l_e m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AnimationDamageFloaters.m_paint_1.pO.xGraphics.jl1 : Z -> Z -> St -> (u24, Z, St)
AnimationDamageFloaters.m_paint_1.pO.xGraphics.jl1 v_this v_l_graphics m =
  let (t1, m) = (AnimationDamageFloaters.uget_layerInterface v_this m)
  let (t2, m) = (jm_getViewPosition_0 t1 m)
  let v_l_viewPosition = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getX_0 v_l_viewPosition m)
    let v_l_x = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_getY_0 v_l_viewPosition m)
      let v_l_y = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N72163 = 1
        let (jc, jr, v_l_index, v_jfirst_N72163, m) = (AnimationDamageFloaters.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N72163 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
AnimationDamageFloaters.m_paint_1.pO.xGraphics.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AnimationDamageFloaters.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N72163 m =
  let (v_l_index, m) = if (^ v_jfirst_N72163 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72163 = 0
  let (t8, m) = (AnimationDamageFloaters.uget_animationInterfaceArray v_this m)
  let (t9, m) = (jr_alen t8 m)
  if (^ (zlt v_l_index t9) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72163, m)
  } else {
    let (t10, m) = (AnimationDamageFloaters.uget_animationInterfaceArray v_this m)
    let (t11, m) = (jr_aget t10 v_l_index m)
    let v_l_animationInterface = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72163, m)
    } else {
      let (t13, m) = (jm_getFrame_0 v_l_animationInterface m)
      let (t14, m) = (jm_getAnimationSize_0 v_l_animationInterface m)
      let (jc, jr, m) = if (zlt t13 (ji (jlsub t14 (Z/S +1)))) {
        let (t15, m) = (jm_getFrame_0 v_l_animationInterface m)
        let v_l_delta = (ji (jlmul t15 (Z/S +20)))
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t17, m) = (AnimationDamageFloaters.uget_dx v_this m)
          let (t18, m) = (AnimationDamageFloaters.uget_dy v_this m)
          let (t19, m) = (jm_paintXY_3.hOII.xGraphics_int_int v_l_animationInterface v_l_graphics (ji (jladd v_l_x t17)) (ji (jladd (ji (jlsub v_l_y v_l_delta)) t18)) m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t21, m) = (jm_nextFrame_0 v_l_animationInterface m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (AnimationDamageFloaters.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N72163 m)
        1: (1, jr, v_l_index, v_jfirst_N72163, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N72163, m)
        _: (AnimationDamageFloaters.m_paint_1.pO.xGraphics.jl2 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N72163 m)
      }
    }
  }

