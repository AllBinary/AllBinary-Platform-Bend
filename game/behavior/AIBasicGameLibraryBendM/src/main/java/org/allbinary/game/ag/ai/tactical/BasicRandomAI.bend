# jpackage org.allbinary.game.ag.ai.tactical
# jclass BasicRandomAI extends BasicAI
# jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
# jglobal BasicRandomAI__sinit (Z/S +0)
# jfn BasicRandomAI__clinit 0
BasicRandomAI.clinit : St -> (Z, St)
BasicRandomAI.clinit m =
  let (t1, m) = (jr_gget {{g:BasicRandomAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicRandomAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicAI.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicRandomAI__initFields 1
BasicRandomAI.initFields : Z -> St -> (Z, St)
BasicRandomAI.initFields v_this m =
  let (t1, m) = (BasicRandomAI.uset_i_random v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Canvas.sget_UP m)
    let (t4, m) = (Canvas.sget_DOWN m)
    let (t5, m) = (Canvas.sget_LEFT m)
    let (t6, m) = (Canvas.sget_RIGHT m)
    let (t7, m) = (Canvas.sget_KEY_NUM1 m)
    let (t8, m) = (Canvas.sget_KEY_NUM7 m)
    let (t9, m) = (Canvas.sget_KEY_NUM9 m)
    let (t10, m) = (jr_arrayOfList [t3, t4, t5, t6, t7, t8, t9] m)
    let (t11, m) = (BasicRandomAI.uset_keyArray v_this t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (MyRandomFactory.s_getInstance_0 m)
      let (t14, m) = (BasicRandomAI.uset_myRandomFactory v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicRandomAI__init_4 5
BasicRandomAI.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicRandomAI.init_4 v_this v_p_ownerLayerInterface v_p_gameInput v_p_inputProbability v_p_visitor m =
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let v_l_inputProbability = v_p_inputProbability
  let v_l_visitor = v_p_visitor
  let (t1, m) = (BasicAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicRandomAI.initFields v_this m)
    let (t4, m) = (BasicRandomAI.uset_inputProbability v_this v_l_inputProbability m)
    let (t5, m) = (BasicRandomAI.uset_visitor v_this v_l_visitor m)
    ((Z/S +0), m)
  }
# jfn BasicRandomAI__new_4 4
BasicRandomAI.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicRandomAI.new_4 v_p_ownerLayerInterface v_p_gameInput v_p_inputProbability v_p_visitor m =
  let (t1, m) = (BasicRandomAI.clinit m)
  let (t2, m) = (jnew {{c:BasicRandomAI}} {{s:BasicRandomAI}} m)
  let v_this = t2
  let (t3, m) = (BasicRandomAI.init_4 v_this v_p_ownerLayerInterface v_p_gameInput v_p_inputProbability v_p_visitor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager 2
BasicRandomAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
BasicRandomAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (BasicRandomAI.uget_inputProbability v_this m)
  let (t2, m) = (jm_getTimeDelayHelper_0 t1 m)
  let (t3, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
  let (t4, m) = (jgetf_startTime t3 m)
  let (t5, m) = (jm_isTime_1.hL t2 t4 m)
  let (jc, jr, m) = if (ztrue t5) {
    let (t6, m) = (BasicRandomAI.uget_myRandomFactory v_this m)
    let (t7, m) = (BasicRandomAI.uget_inputProbability v_this m)
    let (t8, m) = (jm_getMax_0 t7 m)
    let (t9, m) = (jm_getAbsoluteNextInt_1.hI t6 t8 m)
    let (t10, m) = (BasicRandomAI.uset_i_random v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let v_l_repeat = (Z/S +0)
      let (t12, m) = (BasicRandomAI.uget_inputProbability v_this m)
      let (t13, m) = (jm_getRepeatLikelyhoodIntegerArray_0 t12 m)
      let v_l_repeatLikelyhoodIntegerArray = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t15, m) = (jm_getLastKey_0 v_this m)
        let (t20, m) = if (zne t15 (Z/S -1)) { let (t16, m) = (jm_getLastKey_0 v_this m); let (t17, m) = (jr_aget v_l_repeatLikelyhoodIntegerArray t16 m); let (t18, m) = (jm_intValue_0 t17 m); let (t19, m) = (BasicRandomAI.uget_i_random v_this m); ((zge t18 t19), m) } else { (0, m) }
        let (v_l_repeat, m) = if t20 {
          let v_l_repeat = (Z/S +1)
          (v_l_repeat, m)
        } else {
          (v_l_repeat, m)
        }
        let (t21, m) = (jnot v_l_repeat m)
        let (jc, jr, m) = if (ztrue t21) {
          let (t22, m) = (BasicRandomAI.uget_inputProbability v_this m)
          let (t23, m) = (jm_getLikelyhoodIntegerArray_0 t22 m)
          let v_l_likelyhoodIntegerArray = t23
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t25, m) = (BasicRandomAI.uget_myRandomFactory v_this m)
            let (t26, m) = (BasicRandomAI.uget_inputProbability v_this m)
            let (t27, m) = (jm_getMax_0 t26 m)
            let (t28, m) = (jm_getAbsoluteNextInt_1.hI t25 t27 m)
            let (t29, m) = (BasicRandomAI.uset_i_random v_this t28 m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t31, m) = (BasicRandomAI.uget_keyArray v_this m)
              let (t32, m) = (jr_alen t31 m)
              let v_l_size = t32
              let v_l_likelyhoodIntegerKeyArray = (Z/S +0)
              let v_l_index = (Z/S +0)
              let v_jfirst_N78309 = 1
              let (jc, jr, v_l_likelyhoodIntegerKeyArray, v_l_index, v_jfirst_N78309, m) = (BasicRandomAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_likelyhoodIntegerArray v_l_size v_l_likelyhoodIntegerKeyArray v_l_index v_jfirst_N78309 m)
              (BasicRandomAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (BasicRandomAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 v_this m)
        } else {
          (jc, jr, m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (BasicRandomAI.m_processAI_1.pO.xAllBinaryLayerManager.jk4 m)
  } else {
    (jr, m)
  }
BasicRandomAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BasicRandomAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_likelyhoodIntegerArray v_l_size v_l_likelyhoodIntegerKeyArray v_l_index v_jfirst_N78309 m =
  let (v_l_index, m) = if (^ v_jfirst_N78309 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78309 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_likelyhoodIntegerKeyArray, v_l_index, v_jfirst_N78309, m)
  } else {
    let (t33, m) = (BasicRandomAI.uget_keyArray v_this m)
    let (t34, m) = (jr_aget t33 v_l_index m)
    let v_l_key = t34
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (0, (Z/S +0), v_l_likelyhoodIntegerKeyArray, v_l_index, v_jfirst_N78309, m)
    } else {
      let (t36, m) = (jr_aget v_l_likelyhoodIntegerArray v_l_key m)
      let v_l_likelyhoodIntegerKeyArray = t36
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        (0, (Z/S +0), v_l_likelyhoodIntegerKeyArray, v_l_index, v_jfirst_N78309, m)
      } else {
        let (t38, m) = (jr_alen v_l_likelyhoodIntegerArray m)
        let (t40, m) = if (zge t38 v_l_key) { let (t39, m) = (jr_aget v_l_likelyhoodIntegerKeyArray (Z/S +0) m); ((zne t39 (Z/S +0)), m) } else { (0, m) }
        let (jc, jr, m) = if t40 {
          let (t41, m) = (BasicRandomAI.uget_i_random v_this m)
          let (t42, m) = (jr_aget v_l_likelyhoodIntegerKeyArray (Z/S +0) m)
          let (t43, m) = (jm_intValue_0 t42 m)
          let (t47, m) = if (zge t41 t43) { let (t44, m) = (BasicRandomAI.uget_i_random v_this m); let (t45, m) = (jr_aget v_l_likelyhoodIntegerKeyArray (Z/S +1) m); let (t46, m) = (jm_intValue_0 t45 m); ((zlt t44 t46), m) } else { (0, m) }
          if t47 {
            let (t48, m) = (jm_setLastKey_1.hI v_this v_l_key m)
            let (t49, m) = (jr_gget {{g:jexc}} m)
            if (zne t49 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (2, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (BasicRandomAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_likelyhoodIntegerArray v_l_size v_l_likelyhoodIntegerKeyArray v_l_index v_jfirst_N78309 m)
          1: (1, jr, v_l_likelyhoodIntegerKeyArray, v_l_index, v_jfirst_N78309, m)
          2: (0, (Z/S +0), v_l_likelyhoodIntegerKeyArray, v_l_index, v_jfirst_N78309, m)
          _: (BasicRandomAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_likelyhoodIntegerArray v_l_size v_l_likelyhoodIntegerKeyArray v_l_index v_jfirst_N78309 m)
        }
      }
    }
  }
BasicRandomAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 : St -> (u24, Z, St)
BasicRandomAI.m_processAI_1.pO.xAllBinaryLayerManager.jk2 m =
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BasicRandomAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 : Z -> St -> (u24, Z, St)
BasicRandomAI.m_processAI_1.pO.xAllBinaryLayerManager.jk3 v_this m =
  let (t51, m) = (BasicRandomAI.uget_visitor v_this m)
  let (t52, m) = (jm_visit_1.hO t51 v_this m)
  let (t53, m) = (jr_gget {{g:jexc}} m)
  if (zne t53 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BasicRandomAI.m_processAI_1.pO.xAllBinaryLayerManager.jk4 : St -> (Z, St)
BasicRandomAI.m_processAI_1.pO.xAllBinaryLayerManager.jk4 m =
  ((Z/S +0), m)

