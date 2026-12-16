# jpackage org.allbinary.input.motion.gesture.configuration
# jclass MotionGestureConfiguration extends Object
# jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
# jglobal MotionGestureConfiguration__sinit (Z/S +0)
# jfn MotionGestureConfiguration__clinit 0
MotionGestureConfiguration.clinit : St -> (Z, St)
MotionGestureConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:MotionGestureConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionGestureConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionGestureConfiguration__initFields 1
MotionGestureConfiguration.initFields : Z -> St -> (Z, St)
MotionGestureConfiguration.initFields v_this m =
  let (t1, m) = (MotionGestureConfiguration.uset_diagonalMotionGestureAllowed v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionGestureConfiguration.uset_diagonalTolerance v_this (Z/S +7) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (MotionGestureConfiguration.uset_minimumMotionGesture v_this (Z/S +9) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (StringUtil.s_getInstance_0 m)
        let (t8, m) = (jgetf_EMPTY_STRING t7 m)
        let (t9, m) = (MotionGestureConfiguration.uset_button v_this t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (BasicColorFactory.s_getInstance_0 m)
          let (t12, m) = (jgetf_BLUE t11 m)
          let (t13, m) = (MotionGestureConfiguration.uset_color v_this t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (MotionGestureConfiguration.uset_executingActions v_this (Z/S +1) m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (MotionGestureConfiguration.uset_mouseButtonMask v_this (Z/S +0) m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (BasicArrayListD.new_0 m)
                let (t20, m) = (MotionGestureConfiguration.uset_activeCommands v_this t19 m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MotionGestureConfiguration.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
MotionGestureConfiguration.initFields.jk1 : St -> (Z, St)
MotionGestureConfiguration.initFields.jk1 m =
  ((Z/S +0), m)
# jfn MotionGestureConfiguration__init_0 1
MotionGestureConfiguration.init_0 : Z -> St -> (Z, St)
MotionGestureConfiguration.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionGestureConfiguration.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MotionGestureConfiguration__new_0 0
MotionGestureConfiguration.new_0 : St -> (Z, St)
MotionGestureConfiguration.new_0 m =
  let (t1, m) = (MotionGestureConfiguration.clinit m)
  let (t2, m) = (jnew {{c:MotionGestureConfiguration}} {{s:MotionGestureConfiguration}} m)
  let v_this = t2
  let (t3, m) = (MotionGestureConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent 3
MotionGestureConfiguration.m_addMotionGestureAction_2.pOO.xBasicArrayList_CompleteMotionGestureInputEvent : Z -> Z -> Z -> St -> (Z, St)
MotionGestureConfiguration.m_addMotionGestureAction_2.pOO.xBasicArrayList_CompleteMotionGestureInputEvent v_this v_p_list v_p_commandAction m =
  let v_l_list = v_p_list
  let v_l_commandAction = v_p_commandAction
  let (t1, m) = (MotionGestureConfiguration.uget_activeCommands v_this m)
  let (t2, m) = (MotionGestureToMotionGestureActionAssociation.new_2 v_l_list v_l_commandAction m)
  let (t3, m) = (jm_add_1.hO.xMotionGestureToMotionGestureActionAssociation t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MotionGestureConfiguration__m_clearMotionGestureAction_0 1
MotionGestureConfiguration.m_clearMotionGestureAction_0 : Z -> St -> (Z, St)
MotionGestureConfiguration.m_clearMotionGestureAction_0 v_this m =
  let (t1, m) = (MotionGestureConfiguration.uget_activeCommands v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MotionGestureConfiguration__m_getAssociateCommandActionsList_0 1
MotionGestureConfiguration.m_getAssociateCommandActionsList_0 : Z -> St -> (Z, St)
MotionGestureConfiguration.m_getAssociateCommandActionsList_0 v_this m =
  let (t1, m) = (MotionGestureConfiguration.uget_activeCommands v_this m)
  (t1, m)
# jfn MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 1
MotionGestureConfiguration.m_isDiagonalMotionGestureAllowed_0 : Z -> St -> (Z, St)
MotionGestureConfiguration.m_isDiagonalMotionGestureAllowed_0 v_this m =
  let (t1, m) = (MotionGestureConfiguration.uget_diagonalMotionGestureAllowed v_this m)
  (t1, m)
# jfn MotionGestureConfiguration__m_isExecutingActionsAllowed_0 1
MotionGestureConfiguration.m_isExecutingActionsAllowed_0 : Z -> St -> (Z, St)
MotionGestureConfiguration.m_isExecutingActionsAllowed_0 v_this m =
  let (t1, m) = (MotionGestureConfiguration.uget_executingActions v_this m)
  (t1, m)
# jfn MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ 2
MotionGestureConfiguration.m_setExecutingActionsAllowed_1.pZ : Z -> Z -> St -> (Z, St)
MotionGestureConfiguration.m_setExecutingActionsAllowed_1.pZ v_this v_p_executingActionAllowed m =
  let v_l_executingActionAllowed = v_p_executingActionAllowed
  let (t1, m) = (MotionGestureConfiguration.uset_executingActions v_this v_l_executingActionAllowed m)
  ((Z/S +0), m)
# jfn MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ 2
MotionGestureConfiguration.m_setDiagonalMotionGestureAllowed_1.pZ : Z -> Z -> St -> (Z, St)
MotionGestureConfiguration.m_setDiagonalMotionGestureAllowed_1.pZ v_this v_p_diagonalMotionGestureAllowed m =
  let v_l_diagonalMotionGestureAllowed = v_p_diagonalMotionGestureAllowed
  let (t1, m) = (MotionGestureConfiguration.uset_diagonalMotionGestureAllowed v_this v_l_diagonalMotionGestureAllowed m)
  ((Z/S +0), m)
# jfn MotionGestureConfiguration__m_getDiagonalTolerance_0 1
MotionGestureConfiguration.m_getDiagonalTolerance_0 : Z -> St -> (Z, St)
MotionGestureConfiguration.m_getDiagonalTolerance_0 v_this m =
  let (t1, m) = (MotionGestureConfiguration.uget_diagonalTolerance v_this m)
  (t1, m)
# jfn MotionGestureConfiguration__m_setDiagonalTolerance_1__pI 2
MotionGestureConfiguration.m_setDiagonalTolerance_1.pI : Z -> Z -> St -> (Z, St)
MotionGestureConfiguration.m_setDiagonalTolerance_1.pI v_this v_p_diagonalTolerance m =
  let v_l_diagonalTolerance = v_p_diagonalTolerance
  let (t1, m) = (MotionGestureConfiguration.uset_diagonalTolerance v_this v_l_diagonalTolerance m)
  ((Z/S +0), m)
# jfn MotionGestureConfiguration__m_getMinimumMotionGesture_0 1
MotionGestureConfiguration.m_getMinimumMotionGesture_0 : Z -> St -> (Z, St)
MotionGestureConfiguration.m_getMinimumMotionGesture_0 v_this m =
  let (t1, m) = (MotionGestureConfiguration.uget_minimumMotionGesture v_this m)
  (t1, m)
# jfn MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI 2
MotionGestureConfiguration.m_setMinimumMotionGesture_1.pI : Z -> Z -> St -> (Z, St)
MotionGestureConfiguration.m_setMinimumMotionGesture_1.pI v_this v_p_minimumMotionGesture m =
  let v_l_minimumMotionGesture = v_p_minimumMotionGesture
  let (t1, m) = (MotionGestureConfiguration.uset_minimumMotionGesture v_this v_l_minimumMotionGesture m)
  ((Z/S +0), m)
# jfn MotionGestureConfiguration__m_getButton_0 1
MotionGestureConfiguration.m_getButton_0 : Z -> St -> (Z, St)
MotionGestureConfiguration.m_getButton_0 v_this m =
  let (t1, m) = (MotionGestureConfiguration.uget_button v_this m)
  (t1, m)
# jfn MotionGestureConfiguration__m_setButton_1__pS 2
MotionGestureConfiguration.m_setButton_1.pS : Z -> Z -> St -> (Z, St)
MotionGestureConfiguration.m_setButton_1.pS v_this v_p_button m =
  let v_l_button = v_p_button
  let (t1, m) = (MotionGestureConfiguration.uset_button v_this v_l_button m)
  ((Z/S +0), m)
# jfn MotionGestureConfiguration__m_getColor_0 1
MotionGestureConfiguration.m_getColor_0 : Z -> St -> (Z, St)
MotionGestureConfiguration.m_getColor_0 v_this m =
  let (t1, m) = (MotionGestureConfiguration.uget_color v_this m)
  (t1, m)
# jfn MotionGestureConfiguration__m_setColor_1__pO__xBasicColor 2
MotionGestureConfiguration.m_setColor_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
MotionGestureConfiguration.m_setColor_1.pO.xBasicColor v_this v_p_color m =
  let v_l_color = v_p_color
  let (t1, m) = (MotionGestureConfiguration.uset_color v_this v_l_color m)
  ((Z/S +0), m)
# jfn MotionGestureConfiguration__m_getMouseButtonMask_0 1
MotionGestureConfiguration.m_getMouseButtonMask_0 : Z -> St -> (Z, St)
MotionGestureConfiguration.m_getMouseButtonMask_0 v_this m =
  let (t1, m) = (MotionGestureConfiguration.uget_mouseButtonMask v_this m)
  (t1, m)
# jfn MotionGestureConfiguration__m_setMouseButtonMask_1__pI 2
MotionGestureConfiguration.m_setMouseButtonMask_1.pI : Z -> Z -> St -> (Z, St)
MotionGestureConfiguration.m_setMouseButtonMask_1.pI v_this v_p_mouseButtonMask m =
  let v_l_mouseButtonMask = v_p_mouseButtonMask
  let (t1, m) = (MotionGestureConfiguration.uset_mouseButtonMask v_this v_l_mouseButtonMask m)
  ((Z/S +0), m)

