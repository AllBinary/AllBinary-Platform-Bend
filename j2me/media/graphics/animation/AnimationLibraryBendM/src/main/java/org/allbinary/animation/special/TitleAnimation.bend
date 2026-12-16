# jpackage org.allbinary.animation.special
# jclass TitleAnimation extends SpecialAnimation
# jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
# jglobal TitleAnimation__sinit (Z/S +0)
# jfn TitleAnimation__clinit 0
TitleAnimation.clinit : St -> (Z, St)
TitleAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:TitleAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TitleAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (SpecialAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn TitleAnimation__initFields 1
TitleAnimation.initFields : Z -> St -> (Z, St)
TitleAnimation.initFields v_this m =
  let (t1, m) = (ABSystemWrapper.s_getInstance_0 m)
  let (t2, m) = (TitleAnimation.uset_systemWrapper v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DisplayInfoSingleton.s_getInstance_0 m)
    let (t5, m) = (TitleAnimation.uset_displayInfoSingleton v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicColorFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_CLEAR_COLOR t7 m)
      let (t9, m) = (TitleAnimation.uset_CLEAR_COLOR v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TitleAnimation__s_createAnimation_6__pAAAAII 6
TitleAnimation.s_createAnimation_6.pAAAAII : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TitleAnimation.s_createAnimation_6.pAAAAII v_p_animationInterfaceArray v_p_basicColorArray v_p_dxArray v_p_dyArray v_p_y v_p_width m =
  let (t1, m) = (TitleAnimation.clinit m)
  let v_l_animationInterfaceArray = v_p_animationInterfaceArray
  let v_l_basicColorArray = v_p_basicColorArray
  let v_l_dxArray = v_p_dxArray
  let v_l_dyArray = v_p_dyArray
  let v_l_y = v_p_y
  let v_l_width = v_p_width
  let (t2, m) = (IndexedAnimationBehavior.new_2 (Z/S +1) (Z/S +250) m)
  let (t3, m) = (TitleAnimation.new_7 v_l_animationInterfaceArray v_l_basicColorArray v_l_dxArray v_l_dyArray v_l_y v_l_width t2 m)
  (t3, m)
# jfn TitleAnimation__init_7 8
TitleAnimation.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TitleAnimation.init_7 v_this v_p_animationInterfaceArray v_p_basicColorArray v_p_dxArray v_p_dyArray v_p_y v_p_width v_p_animationBehavior m =
  let v_l_animationInterfaceArray = v_p_animationInterfaceArray
  let v_l_basicColorArray = v_p_basicColorArray
  let v_l_dxArray = v_p_dxArray
  let v_l_dyArray = v_p_dyArray
  let v_l_y = v_p_y
  let v_l_width = v_p_width
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (SpecialAnimation.init_1 v_this v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleAnimation.initFields v_this m)
    let (t4, m) = (TitleAnimation.uget_systemWrapper v_this m)
    let (t5, m) = (jm_currentTimeMillis_0 t4 m)
    let (t6, m) = (TitleAnimation.uset_lastFrameStartTime v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (TitleAnimation.uset_animationInterfaceArray v_this v_l_animationInterfaceArray m)
      let (t9, m) = (TitleAnimation.uget_animationInterfaceArray v_this m)
      let (t10, m) = (jr_alen t9 m)
      let (t11, m) = (TitleAnimation.uset_sizeP v_this t10 m)
      let (t12, m) = (TitleAnimation.uset_basicColorArray v_this v_l_basicColorArray m)
      let (t13, m) = (TitleAnimation.uset_dxArray v_this v_l_dxArray m)
      let (t14, m) = (TitleAnimation.uset_dyArray v_this v_l_dyArray m)
      let (t15, m) = (TitleAnimation.uset_y v_this v_l_y m)
      let (t16, m) = (TitleAnimation.uset_widthP v_this v_l_width m)
      let (t17, m) = (jm_reset_0 v_this m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (TitleAnimation.init_7.jk1 m)
      }
    }
  }
TitleAnimation.init_7.jk1 : St -> (Z, St)
TitleAnimation.init_7.jk1 m =
  ((Z/S +0), m)
# jfn TitleAnimation__new_7 7
TitleAnimation.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TitleAnimation.new_7 v_p_animationInterfaceArray v_p_basicColorArray v_p_dxArray v_p_dyArray v_p_y v_p_width v_p_animationBehavior m =
  let (t1, m) = (TitleAnimation.clinit m)
  let (t2, m) = (jnew {{c:TitleAnimation}} {{s:TitleAnimation}} m)
  let v_this = t2
  let (t3, m) = (TitleAnimation.init_7 v_this v_p_animationInterfaceArray v_p_basicColorArray v_p_dxArray v_p_dyArray v_p_y v_p_width v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TitleAnimation__m_nextFrame_0 1
TitleAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
TitleAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (TitleAnimation.uget_systemWrapper v_this m)
  let (t2, m) = (jm_currentTimeMillis_0 t1 m)
  let v_l_currentTime = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TitleAnimation.uget_lastFrameStartTime v_this m)
    let v_l_totalTimeElapsed = (jlsub v_l_currentTime t4)
    let (t5, m) = (jm_getAnimationBehavior_0 v_this m)
    let v_l_indexedAnimationBehavior = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jgetf_frameDelayTime v_l_indexedAnimationBehavior m)
      let (jc, jr, m) = if (zgt v_l_totalTimeElapsed t7) {
        let (t8, m) = (jm_previousFrame_0 v_this m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t10, m) = (TitleAnimation.uset_lastFrameStartTime v_this v_l_currentTime m)
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t11, m) = (TitleAnimation.uget_animationInterfaceArray v_this m)
        let (t12, m) = (jr_aget t11 (Z/S +0) m)
        let (t13, m) = (jm_getFrame_0 t12 m)
        let m = if (zeq t13 (Z/S +0)) {
          let (t14, m) = (jgetf_loopIndex v_l_indexedAnimationBehavior m)
          let (t15, m) = (jsetf_loopIndex v_l_indexedAnimationBehavior (ji (jladd t14 (Z/S +1))) m)
          m
        } else {
          m
        }
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn TitleAnimation__m_isComplete_0 1
TitleAnimation.m_isComplete_0 : Z -> St -> (Z, St)
TitleAnimation.m_isComplete_0 v_this m =
  let (t1, m) = (jm_getAnimationBehavior_0 v_this m)
  let v_l_indexedAnimationBehavior = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_loopTotal v_l_indexedAnimationBehavior m)
    let (t6, m) = if (zeq t3 (Z/S -1)) { (1, m) } else { let (t4, m) = (jgetf_loopIndex v_l_indexedAnimationBehavior m); let (t5, m) = (jgetf_loopTotal v_l_indexedAnimationBehavior m); ((zlt t4 t5), m) }
    let (t8, m) = if t6 { (1, m) } else { let (t7, m) = (jm_getFrame_0 v_this m); ((zne t7 (Z/S +0)), m) }
    if t8 {
      ((Z/S +0), m)
    } else {
      ((Z/S +1), m)
    }
  }
# jfn TitleAnimation__m_setSequence_1__pA__xintA 2
TitleAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
TitleAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn TitleAnimation__m_getSequence_0 1
TitleAnimation.m_getSequence_0 : Z -> St -> (Z, St)
TitleAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)
# jfn TitleAnimation__m_getSize_0 1
TitleAnimation.m_getSize_0 : Z -> St -> (Z, St)
TitleAnimation.m_getSize_0 v_this m =
  let (t1, m) = (TitleAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_getSize_0 t2 m)
  (t3, m)
# jfn TitleAnimation__m_getFrame_0 1
TitleAnimation.m_getFrame_0 : Z -> St -> (Z, St)
TitleAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (TitleAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_getFrame_0 t2 m)
  (t3, m)
# jfn TitleAnimation__m_setFrame_1__pI 2
TitleAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
TitleAnimation.m_setFrame_1.pI v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let v_l_index = (Z/S +0)
  let v_jfirst_N71363 = 1
  let (jc, jr, v_l_index, v_jfirst_N71363, m) = (TitleAnimation.m_setFrame_1.pI.jl1 v_this v_l_frame v_l_index v_jfirst_N71363 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
TitleAnimation.m_setFrame_1.pI.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TitleAnimation.m_setFrame_1.pI.jl1 v_this v_l_frame v_l_index v_jfirst_N71363 m =
  let (v_l_index, m) = if (^ v_jfirst_N71363 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71363 = 0
  let (t1, m) = (TitleAnimation.uget_sizeP v_this m)
  if (^ (zlt v_l_index t1) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71363, m)
  } else {
    let (t2, m) = (TitleAnimation.uget_animationInterfaceArray v_this m)
    let (t3, m) = (jr_aget t2 v_l_index m)
    let (t4, m) = (jm_setFrame_1.hI t3 v_l_frame m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71363, m)
    } else {
      (TitleAnimation.m_setFrame_1.pI.jl1 v_this v_l_frame v_l_index v_jfirst_N71363 m)
    }
  }
# jfn TitleAnimation__m_setLastFrame_0 1
TitleAnimation.m_setLastFrame_0 : Z -> St -> (Z, St)
TitleAnimation.m_setLastFrame_0 v_this m =
  let (t1, m) = (jm_getSize_0 v_this m)
  let (t2, m) = (jm_setFrame_1.hI v_this (ji (jlsub t1 (Z/S +1))) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TitleAnimation__m_reset_0 1
TitleAnimation.m_reset_0 : Z -> St -> (Z, St)
TitleAnimation.m_reset_0 v_this m =
  let (t1, m) = (jm_setLastFrame_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getAnimationBehavior_0 v_this m)
    let v_l_indexedAnimationBehavior = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_reset_0 v_l_indexedAnimationBehavior m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TitleAnimation__m_previousFrame_0 1
TitleAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
TitleAnimation.m_previousFrame_0 v_this m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N71755 = 1
  let (jc, jr, v_l_index, v_jfirst_N71755, m) = (TitleAnimation.m_previousFrame_0.jl1 v_this v_l_index v_jfirst_N71755 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
TitleAnimation.m_previousFrame_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TitleAnimation.m_previousFrame_0.jl1 v_this v_l_index v_jfirst_N71755 m =
  let (v_l_index, m) = if (^ v_jfirst_N71755 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71755 = 0
  let (t1, m) = (TitleAnimation.uget_sizeP v_this m)
  if (^ (zlt v_l_index t1) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71755, m)
  } else {
    let (t2, m) = (TitleAnimation.uget_animationInterfaceArray v_this m)
    let (t3, m) = (jr_aget t2 v_l_index m)
    let (t4, m) = (jm_previousFrame_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71755, m)
    } else {
      (TitleAnimation.m_previousFrame_0.jl1 v_this v_l_index v_jfirst_N71755 m)
    }
  }
# jfn TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int 5
TitleAnimation.m_paintFrameXY_4.pOIII.xGraphics_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TitleAnimation.m_paintFrameXY_4.pOIII.xGraphics_int_int_int v_this v_p_graphics v_p_frame v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_frame = v_p_frame
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_setFrame_1.hI v_this v_l_frame m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_paintXY_3.hOII.xGraphics_int_int v_this v_l_graphics v_l_x v_l_y m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
TitleAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
TitleAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_ax v_p_ay m =
  let v_l_graphics = v_p_graphics
  let v_l_ax = v_p_ax
  let v_l_ay = v_p_ay
  let v_l_x = (Z/S +0)
  let (t1, m) = (TitleAnimation.uget_widthP v_this m)
  let (t2, m) = (Integer.sget_MIN_VALUE m)
  let (jc, jr, v_l_x, m) = if (zne t1 t2) {
    let (t3, m) = (TitleAnimation.uget_displayInfoSingleton v_this m)
    let (t4, m) = (jm_getLastWidth_0 t3 m)
    let (t5, m) = (TitleAnimation.uget_widthP v_this m)
    let (t6, m) = (jidiv (ji (jlsub t4 t5)) (Z/S +2) m)
    let v_l_x = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), v_l_x, m)
    } else {
      (0, (Z/S +0), v_l_x, m)
    }
  } else {
    (0, (Z/S +0), v_l_x, m)
  }
  if (== jc 0) {
    let v_l_deltaX = (Z/S +0)
    let v_l_deltaY = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N72338 = 1
    let (jc, jr, v_l_deltaX, v_l_deltaY, v_l_index, v_jfirst_N72338, m) = (TitleAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_deltaX v_l_deltaY v_l_index v_jfirst_N72338 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
TitleAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
TitleAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_deltaX v_l_deltaY v_l_index v_jfirst_N72338 m =
  let (v_l_index, m) = if (^ v_jfirst_N72338 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72338 = 0
  let (t8, m) = (TitleAnimation.uget_sizeP v_this m)
  if (^ (zlt v_l_index t8) 1) {
    (0, (Z/S +0), v_l_deltaX, v_l_deltaY, v_l_index, v_jfirst_N72338, m)
  } else {
    let (t9, m) = (TitleAnimation.uget_dxArray v_this m)
    let (t10, m) = (jr_aget t9 v_l_index m)
    let v_l_deltaX = (ji (jladd t10 v_l_x))
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_deltaX, v_l_deltaY, v_l_index, v_jfirst_N72338, m)
    } else {
      let (t12, m) = (TitleAnimation.uget_dyArray v_this m)
      let (t13, m) = (jr_aget t12 v_l_index m)
      let (t14, m) = (TitleAnimation.uget_y v_this m)
      let v_l_deltaY = (ji (jladd t13 t14))
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_deltaX, v_l_deltaY, v_l_index, v_jfirst_N72338, m)
      } else {
        let (t16, m) = (TitleAnimation.uget_basicColorArray v_this m)
        let (t17, m) = (jr_aget t16 v_l_index m)
        let (t18, m) = (TitleAnimation.uget_CLEAR_COLOR v_this m)
        let (jc, jr, m) = if (zne t17 t18) {
          let (t19, m) = (TitleAnimation.uget_basicSetColorUtil v_this m)
          let (t20, m) = (TitleAnimation.uget_basicColorArray v_this m)
          let (t21, m) = (jr_aget t20 v_l_index m)
          let (t22, m) = (jm_setBasicColorP_2.hOO t19 v_l_graphics t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t24, m) = (TitleAnimation.uget_animationInterfaceArray v_this m)
            let (t25, m) = (jr_aget t24 v_l_index m)
            let (t26, m) = (jm_paintXY_3.hOII.xGraphics_int_int t25 v_l_graphics v_l_deltaX v_l_deltaY m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (0, (Z/S +0), v_l_deltaX, v_l_deltaY, v_l_index, v_jfirst_N72338, m)
            } else {
              (TitleAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_deltaX v_l_deltaY v_l_index v_jfirst_N72338 m)
            }
          1: (1, jr, v_l_deltaX, v_l_deltaY, v_l_index, v_jfirst_N72338, m)
          2: (0, (Z/S +0), v_l_deltaX, v_l_deltaY, v_l_index, v_jfirst_N72338, m)
          _: (TitleAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_deltaX v_l_deltaY v_l_index v_jfirst_N72338 m)
        }
      }
    }
  }

