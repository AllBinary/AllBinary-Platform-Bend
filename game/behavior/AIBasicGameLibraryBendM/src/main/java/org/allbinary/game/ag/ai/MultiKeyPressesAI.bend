# jpackage org.allbinary.game.ag.ai
# jclass MultiKeyPressesAI extends KeyPressesAI
# jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
# jglobal MultiKeyPressesAI__sinit (Z/S +0)
# jfn MultiKeyPressesAI__clinit 0
MultiKeyPressesAI.clinit : St -> (Z, St)
MultiKeyPressesAI.clinit m =
  let (t1, m) = (jr_gget {{g:MultiKeyPressesAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultiKeyPressesAI__sinit}} (Z/S +1) m)
    let (t3, m) = (KeyPressesAI.clinit m)
    ((Z/S +0), m)
  }
# jfn MultiKeyPressesAI__initFields 1
MultiKeyPressesAI.initFields : Z -> St -> (Z, St)
MultiKeyPressesAI.initFields v_this m =
  let (t1, m) = (TimeDelayHelper.new_1 (Z/S +600) m)
  let (t2, m) = (MultiKeyPressesAI.uset_toggleTimeHelper v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
    let (t5, m) = (MultiKeyPressesAI.uset_gameTickTimeDelayHelper v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MultiKeyPressesAI__init_3 4
MultiKeyPressesAI.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
MultiKeyPressesAI.init_3 v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (KeyPressesAI.init_3 v_this v_l_hashtable v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultiKeyPressesAI.initFields v_this m)
    let (t4, m) = (jm_update_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn MultiKeyPressesAI__new_3 3
MultiKeyPressesAI.new_3 : Z -> Z -> Z -> St -> (Z, St)
MultiKeyPressesAI.new_3 v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (MultiKeyPressesAI.clinit m)
  let (t2, m) = (jnew {{c:MultiKeyPressesAI}} {{s:MultiKeyPressesAI}} m)
  let v_this = t2
  let (t3, m) = (MultiKeyPressesAI.init_3 v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager 2
MultiKeyPressesAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
MultiKeyPressesAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  ((Z/S +0), m)
# jfn MultiKeyPressesAI__m_update_0 1
MultiKeyPressesAI.m_update_0 : Z -> St -> (Z, St)
MultiKeyPressesAI.m_update_0 v_this m =
  let (t1, m) = (jm_getGameInput_0 v_this m)
  let v_l_gameInput = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultiKeyPressesAI.uget_keys v_this m)
    let v_l_keys = t3
    let (t4, m) = (jr_alen v_l_keys m)
    let v_l_size = t4
    let (t5, m) = (jm_isOn_0 v_this m)
    let (jc, jr, m) = if (ztrue t5) {
      let v_l_index = (Z/S +0)
      let v_jfirst_N71843 = 1
      let (jc, jr, v_l_index, v_jfirst_N71843, m) = (MultiKeyPressesAI.m_update_0.jl1 v_this v_l_gameInput v_l_keys v_l_size v_l_index v_jfirst_N71843 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let v_l_index_d1 = (Z/S +0)
      let v_jfirst_N71622 = 1
      let (jc, jr, v_l_index_d1, v_jfirst_N71622, m) = (MultiKeyPressesAI.m_update_0.jl2 v_this v_l_gameInput v_l_keys v_l_size v_l_index_d1 v_jfirst_N71622 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
MultiKeyPressesAI.m_update_0.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MultiKeyPressesAI.m_update_0.jl2 v_this v_l_gameInput v_l_keys v_l_size v_l_index_d1 v_jfirst_N71622 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N71622 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N71622 = 0
  if (^ (zlt v_l_index_d1 v_l_size) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N71622, m)
  } else {
    let (t14, m) = (jr_aget v_l_keys v_l_index_d1 m)
    let (t15, m) = (jm_intValue_0 t14 m)
    let v_l_key_d1 = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N71622, m)
    } else {
      let (jc, jr, m) = if (zne v_l_key_d1 (Z/S -1)) {
        let (t17, m) = (MultiKeyPressesAI.uget_gameKeyEventFactory v_this m)
        let (t18, m) = (jm_getInstanceForKey_2.hOI t17 v_this v_l_key_d1 m)
        let (t19, m) = (jm_addForRemoval_1.hU v_l_gameInput t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (MultiKeyPressesAI.m_update_0.jl2 v_this v_l_gameInput v_l_keys v_l_size v_l_index_d1 v_jfirst_N71622 m)
        1: (1, jr, v_l_index_d1, v_jfirst_N71622, m)
        2: (0, (Z/S +0), v_l_index_d1, v_jfirst_N71622, m)
        _: (MultiKeyPressesAI.m_update_0.jl2 v_this v_l_gameInput v_l_keys v_l_size v_l_index_d1 v_jfirst_N71622 m)
      }
    }
  }
MultiKeyPressesAI.m_update_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MultiKeyPressesAI.m_update_0.jl1 v_this v_l_gameInput v_l_keys v_l_size v_l_index v_jfirst_N71843 m =
  let (v_l_index, m) = if (^ v_jfirst_N71843 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71843 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71843, m)
  } else {
    let (t6, m) = (jr_aget v_l_keys v_l_index m)
    let (t7, m) = (jm_intValue_0 t6 m)
    let v_l_key = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71843, m)
    } else {
      let (jc, jr, m) = if (zne v_l_key (Z/S -1)) {
        let (t9, m) = (MultiKeyPressesAI.uget_gameKeyEventFactory v_this m)
        let (t10, m) = (jm_getInstanceForKey_2.hOI t9 v_this v_l_key m)
        let (t11, m) = (jm_add_1.hU v_l_gameInput t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (MultiKeyPressesAI.m_update_0.jl1 v_this v_l_gameInput v_l_keys v_l_size v_l_index v_jfirst_N71843 m)
        1: (1, jr, v_l_index, v_jfirst_N71843, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N71843, m)
        _: (MultiKeyPressesAI.m_update_0.jl1 v_this v_l_gameInput v_l_keys v_l_size v_l_index v_jfirst_N71843 m)
      }
    }
  }
# jfn MultiKeyPressesAI__m_toggle_0 1
MultiKeyPressesAI.m_toggle_0 : Z -> St -> (Z, St)
MultiKeyPressesAI.m_toggle_0 v_this m =
  let (t1, m) = (MultiKeyPressesAI.uget_toggleTimeHelper v_this m)
  let (t2, m) = (MultiKeyPressesAI.uget_gameTickTimeDelayHelper v_this m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_isTime_1.hL t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (KeyPressesAI.m_toggle_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_update_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn MultiKeyPressesAI__m_disable_0 1
MultiKeyPressesAI.m_disable_0 : Z -> St -> (Z, St)
MultiKeyPressesAI.m_disable_0 v_this m =
  let (t1, m) = (MultiKeyPressesAI.uget_toggleTimeHelper v_this m)
  let (t2, m) = (MultiKeyPressesAI.uget_gameTickTimeDelayHelper v_this m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_isTime_1.hL t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (KeyPressesAI.m_disable_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_update_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn MultiKeyPressesAI__m_enable_0 1
MultiKeyPressesAI.m_enable_0 : Z -> St -> (Z, St)
MultiKeyPressesAI.m_enable_0 v_this m =
  let (t1, m) = (MultiKeyPressesAI.uget_toggleTimeHelper v_this m)
  let (t2, m) = (MultiKeyPressesAI.uget_gameTickTimeDelayHelper v_this m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_isTime_1.hL t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (KeyPressesAI.m_enable_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_update_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

