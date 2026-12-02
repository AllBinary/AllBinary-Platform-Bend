# jlit 8bfdb8b73c01ed1115f8b046286fb687 117 112 100 97 116 101 82 101 99 116 97 110 103 108 101
# jpackage org.allbinary.input.motion.button
# jclass FullTouchButton extends TouchButton
# jglobal FullTouchButton__sinit (Z/S +0)
# jfn FullTouchButton__clinit 0
FullTouchButton.clinit : St -> (Z, St)
FullTouchButton.clinit m =
  let (t1, m) = (jr_gget {{g:FullTouchButton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FullTouchButton__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButton.clinit m)
    ((Z/S +0), m)
  }
# jfn FullTouchButton__initFields 1
FullTouchButton.initFields : Z -> St -> (Z, St)
FullTouchButton.initFields v_this m =
  ((Z/S +0), m)
# jfn FullTouchButton__s_createButton_6__pOOOOII 6
FullTouchButton.s_createButton_6.pOOOOII : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
FullTouchButton.s_createButton_6.pOOOOII v_p_touchButtonInput v_p_touchButtonResource v_p_rawRectangle v_p_cellPosition v_p_xBorder v_p_yBorder m =
  let (t1, m) = (FullTouchButton.clinit m)
  let v_l_touchButtonInput = v_p_touchButtonInput
  let v_l_touchButtonResource = v_p_touchButtonResource
  let v_l_rawRectangle = v_p_rawRectangle
  let v_l_cellPosition = v_p_cellPosition
  let v_l_xBorder = v_p_xBorder
  let v_l_yBorder = v_p_yBorder
  let (t2, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_RESOURCE v_l_touchButtonResource m)
  let (t4, m) = (jm_get_1.hS t2 t3 m)
  let (t5, m) = (jm_getInstance_1.hI t4 (Z/S +0) m)
  let (t6, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m)
  let (t7, m) = (jgetf_HINT v_l_touchButtonResource m)
  let (t8, m) = (jm_get_1.hS t6 t7 m)
  let (t9, m) = (jm_getInstance_1.hI t8 (Z/S +0) m)
  let (t10, m) = (FullTouchButton.new_7 v_l_touchButtonInput t5 t9 v_l_rawRectangle v_l_cellPosition v_l_xBorder v_l_yBorder m)
  (t10, m)
# jfn FullTouchButton__init_7 8
FullTouchButton.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
FullTouchButton.init_7 v_this v_p_touchButtonInput v_p_animationInterface v_p_hintAnimationInterface v_p_rawRectangle v_p_cellPosition v_p_xBorder v_p_yBorder m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let v_l_animationInterface = v_p_animationInterface
  let v_l_hintAnimationInterface = v_p_hintAnimationInterface
  let v_l_rawRectangle = v_p_rawRectangle
  let v_l_cellPosition = v_p_cellPosition
  let v_l_xBorder = v_p_xBorder
  let v_l_yBorder = v_p_yBorder
  let (t1, m) = (TouchButton.init_7 v_this v_l_touchButtonInput v_l_animationInterface v_l_hintAnimationInterface v_l_rawRectangle v_l_cellPosition v_l_xBorder v_l_yBorder m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FullTouchButton.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FullTouchButton__new_7 7
FullTouchButton.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
FullTouchButton.new_7 v_p_touchButtonInput v_p_animationInterface v_p_hintAnimationInterface v_p_rawRectangle v_p_cellPosition v_p_xBorder v_p_yBorder m =
  let (t1, m) = (FullTouchButton.clinit m)
  let (t2, m) = (jnew {{c:FullTouchButton}} {{s:FullTouchButton}} m)
  let v_this = t2
  let (t3, m) = (FullTouchButton.init_7 v_this v_p_touchButtonInput v_p_animationInterface v_p_hintAnimationInterface v_p_rawRectangle v_p_cellPosition v_p_xBorder v_p_yBorder m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FullTouchButton__m_updateRectangle_0 1
FullTouchButton.m_updateRectangle_0 : Z -> St -> (Z, St)
FullTouchButton.m_updateRectangle_0 v_this m =
  let (jc, jr, m) = (FullTouchButton.m_updateRectangle_0.jl1 v_this m)
  let (t39, m) = (jr_gget {{g:jexc}} m)
  let (t41, m) = if (zne t39 (Z/S +0)) { let (t40, m) = (jr_catch {{c:Exception}} m); (t40, m) } else { (0, m) }
  let (jc, jr, m) = if t41 {
    let (t42, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t42
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t44, m) = (FullTouchButton.uget_logUtil v_this m)
    let (t45, m) = (FullTouchButton.uget_commonStrings v_this m)
    let (t46, m) = (jgetf_EXCEPTION t45 m)
    let (t47, m) = (jm_put_4.hSOSU t44 t46 v_this {{l:8bfdb8b73c01ed1115f8b046286fb687}} v_l_e m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
FullTouchButton.m_updateRectangle_0.jl1 : Z -> St -> (u24, Z, St)
FullTouchButton.m_updateRectangle_0.jl1 v_this m =
  let (t1, m) = (PointFactory.s_getInstance_0 m)
  let v_l_pointFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (FullTouchButton.uget_rawRectangle v_this m)
    let (t4, m) = (jm_getWidth_0 t3 m)
    let (t5, m) = (FullTouchButton.uget_cellPositionP v_this m)
    let (t6, m) = (jm_getColumn_0 t5 m)
    let v_l_x = (ji (jlmul t4 t6))
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (FullTouchButton.uget_rawRectangle v_this m)
      let (t9, m) = (jm_getHeight_0 t8 m)
      let (t10, m) = (FullTouchButton.uget_cellPositionP v_this m)
      let (t11, m) = (jm_getRow_0 t10 m)
      let v_l_y = (ji (jlmul t9 t11))
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t13, m) = (jm_createXY_2.hII v_l_pointFactory v_l_x v_l_y m)
        let (t14, m) = (FullTouchButton.uget_rawRectangle v_this m)
        let (t15, m) = (jm_getWidth_0 t14 m)
        let (t16, m) = (FullTouchButton.uget_xBorder v_this m)
        let (t17, m) = (FullTouchButton.uget_rawRectangle v_this m)
        let (t18, m) = (jm_getHeight_0 t17 m)
        let (t19, m) = (FullTouchButton.uget_yBorder v_this m)
        let (t20, m) = (Rectangle.new_3 t13 (ji (jladd t15 (ji (jlmul (Z/S +2) t16)))) (ji (jladd t18 (ji (jlmul (Z/S +2) t19)))) m)
        let (t21, m) = (FullTouchButton.uset_rectangleP v_this t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t23, m) = (FullTouchButton.uget_rectangleP v_this m)
          let (t24, m) = (jm_getPoint_0 t23 m)
          let v_l_point = t24
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t26, m) = (jm_getX_0 v_l_point m)
            let (t27, m) = (FullTouchButton.uget_xBorder v_this m)
            let (t28, m) = (FullTouchButton.uset_animationX v_this (ji (jladd t26 t27)) m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t30, m) = (jm_getY_0 v_l_point m)
              let (t31, m) = (FullTouchButton.uget_yBorder v_this m)
              let (t32, m) = (FullTouchButton.uset_animationY v_this (ji (jladd t30 t31)) m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t34, m) = (FullTouchButton.uget_animationY v_this m)
                let (t35, m) = (FullTouchButton.uget_rectangleP v_this m)
                let (t36, m) = (jm_getHeight_0 t35 m)
                let (t37, m) = (FullTouchButton.uset_hintAnimationY v_this (jishr (ji (jlsub t34 t36)) (Z/S +1)) m)
                let (t38, m) = (jr_gget {{g:jexc}} m)
                if (zne t38 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (FullTouchButton.m_updateRectangle_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
FullTouchButton.m_updateRectangle_0.jk2 : Z -> St -> (u24, Z, St)
FullTouchButton.m_updateRectangle_0.jk2 v_this m =
  (0, (Z/S +0), m)

