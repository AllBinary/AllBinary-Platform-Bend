# jpackage org.allbinary.game.ag.ai
# jclass ScrollOverAllowOutsideAtEndAI extends BasicAI
# jglobal ScrollOverAllowOutsideAtEndAI__sinit (Z/S +0)
# jfn ScrollOverAllowOutsideAtEndAI__clinit 0
ScrollOverAllowOutsideAtEndAI.clinit : St -> (Z, St)
ScrollOverAllowOutsideAtEndAI.clinit m =
  let (t1, m) = (jr_gget {{g:ScrollOverAllowOutsideAtEndAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrollOverAllowOutsideAtEndAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicAI.clinit m)
    ((Z/S +0), m)
  }
# jfn ScrollOverAllowOutsideAtEndAI__initFields 1
ScrollOverAllowOutsideAtEndAI.initFields : Z -> St -> (Z, St)
ScrollOverAllowOutsideAtEndAI.initFields v_this m =
  ((Z/S +0), m)
# jfn ScrollOverAllowOutsideAtEndAI__init_2 3
ScrollOverAllowOutsideAtEndAI.init_2 : Z -> Z -> Z -> St -> (Z, St)
ScrollOverAllowOutsideAtEndAI.init_2 v_this v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasicAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollOverAllowOutsideAtEndAI.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ScrollOverAllowOutsideAtEndAI__new_2 2
ScrollOverAllowOutsideAtEndAI.new_2 : Z -> Z -> St -> (Z, St)
ScrollOverAllowOutsideAtEndAI.new_2 v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (ScrollOverAllowOutsideAtEndAI.clinit m)
  let (t2, m) = (jnew {{c:ScrollOverAllowOutsideAtEndAI}} {{s:ScrollOverAllowOutsideAtEndAI}} m)
  let v_this = t2
  let (t3, m) = (ScrollOverAllowOutsideAtEndAI.init_2 v_this v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager 2
ScrollOverAllowOutsideAtEndAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
ScrollOverAllowOutsideAtEndAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_getOwnerLayerInterface_0 v_this m)
  let v_l_ownerLayerInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getXP_0 v_l_ownerLayerInterface m)
    let v_l_x = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getYP_0 v_l_ownerLayerInterface m)
      let v_l_y = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getWidth_0 v_l_ownerLayerInterface m)
        let v_l_width = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_getHeight_0 v_l_ownerLayerInterface m)
          let v_l_height = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (DisplayInfoSingleton.s_getInstance_0 m)
            let v_l_displayInfo = t11
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (jm_getLastWidth_0 v_l_displayInfo m)
              let (jc, jr, m) = if (zgt v_l_x t13) {
                let (t14, m) = (jm_getZP_0 v_l_ownerLayerInterface m)
                let (t15, m) = (jm_setPosition_3.hIII v_l_ownerLayerInterface (ji (jlsub (Z/S +0) v_l_width)) v_l_y t14 m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                let (t17, m) = (jm_getLastHeight_0 v_l_displayInfo m)
                let (jc, jr, m) = if (zgt v_l_y t17) {
                  (ScrollOverAllowOutsideAtEndAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 v_l_ownerLayerInterface v_l_x v_l_height m)
                } else {
                  (0, (Z/S +0), m)
                }
                if (== jc 0) {
                  (ScrollOverAllowOutsideAtEndAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 v_l_ownerLayerInterface v_l_x v_l_y v_l_width v_l_height v_l_displayInfo m)
                } else {
                  (jr, m)
                }
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
ScrollOverAllowOutsideAtEndAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 : Z -> Z -> Z -> St -> (u24, Z, St)
ScrollOverAllowOutsideAtEndAI.m_processAI_1.pO.xAllBinaryLayerManager.jk1 v_l_ownerLayerInterface v_l_x v_l_height m =
  let (t18, m) = (jm_getZP_0 v_l_ownerLayerInterface m)
  let (t19, m) = (jm_setPosition_3.hIII v_l_ownerLayerInterface v_l_x (ji (jlsub (Z/S +0) v_l_height)) t18 m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
ScrollOverAllowOutsideAtEndAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollOverAllowOutsideAtEndAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 v_l_ownerLayerInterface v_l_x v_l_y v_l_width v_l_height v_l_displayInfo m =
  let (jc, jr, m) = if (zlt v_l_x (ji (jlsub (Z/S +0) v_l_width))) {
    let (t21, m) = (jm_getLastWidth_0 v_l_displayInfo m)
    let (t22, m) = (jm_getZP_0 v_l_ownerLayerInterface m)
    let (t23, m) = (jm_setPosition_3.hIII v_l_ownerLayerInterface (ji (jladd t21 v_l_width)) v_l_y t22 m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (jc, jr, m) = if (zlt v_l_y (ji (jlsub (Z/S +0) v_l_height))) {
      let (t25, m) = (jm_getLastHeight_0 v_l_displayInfo m)
      let (t26, m) = (jm_getZP_0 v_l_ownerLayerInterface m)
      let (t27, m) = (jm_setPosition_3.hIII v_l_ownerLayerInterface v_l_x (ji (jladd t25 v_l_height)) t26 m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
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
  } else {
    (jr, m)
  }

