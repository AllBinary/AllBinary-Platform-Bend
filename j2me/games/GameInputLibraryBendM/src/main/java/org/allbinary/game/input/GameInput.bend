# jlit ba6dc12a67e1a592ef7357f22800700a 68 97 110 103 101 114 32 80 97 115 115 101 100 32 78 117 108 108 32 71 97 109 101 75 101 121 69 118 101 110 116
# jpackage org.allbinary.game.input
# jclass GameInput extends Object
# jfield GameInput lockObject logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
# jglobal GameInput__sinit (Z/S +0)
# jfn GameInput__clinit 0
GameInput.clinit : St -> (Z, St)
GameInput.clinit m =
  let (t1, m) = (jr_gget {{g:GameInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInput__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameInput__initFields 1
GameInput.initFields : Z -> St -> (Z, St)
GameInput.initFields v_this m =
  let (t1, m) = (SynchObject.new_0 m)
  let (t2, m) = (GameInput.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogUtil.s_getInstance_0 m)
    let (t5, m) = (GameInput.uset_logUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let (t8, m) = (GameInput.uset_commonStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GameInput__init_2 3
GameInput.init_2 : Z -> Z -> Z -> St -> (Z, St)
GameInput.init_2 v_this v_p_gameKeyEventList v_p_removalGameKeyEventList m =
  let v_l_gameKeyEventList = v_p_gameKeyEventList
  let v_l_removalGameKeyEventList = v_p_removalGameKeyEventList
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInput.initFields v_this m)
    let (t4, m) = (GameInput.uset_gameKeyEventList v_this v_l_gameKeyEventList m)
    let (t5, m) = (GameInput.uset_removalGameKeyEventList v_this v_l_removalGameKeyEventList m)
    let (t6, m) = (Features.s_getInstance_0 m)
    let (t7, m) = (InputFeatureFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_REMOVE_DUPLICATE_KEY_PRESSES t7 m)
    let (t9, m) = (jm_isFeature_1.hU t6 t8 m)
    let (t10, m) = (GameInput.uset_isRemoveDuplicateKeyPresses v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameInput__new_2 2
GameInput.new_2 : Z -> Z -> St -> (Z, St)
GameInput.new_2 v_p_gameKeyEventList v_p_removalGameKeyEventList m =
  let (t1, m) = (GameInput.clinit m)
  let (t2, m) = (jnew {{c:GameInput}} {{s:GameInput}} m)
  let v_this = t2
  let (t3, m) = (GameInput.init_2 v_this v_p_gameKeyEventList v_p_removalGameKeyEventList m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameInput__m_add_1__pO__xGameKeyEvent 2
GameInput.m_add_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
GameInput.m_add_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (GameInput.uget_isRemoveDuplicateKeyPresses v_this m)
  let (t4, m) = if (ztrue t1) { let (t2, m) = (GameInput.uget_gameKeyEventList v_this m); let (t3, m) = (jm_contains_1.hO.xGameKeyEvent t2 v_l_gameKeyEvent m); ((ztrue t3), m) } else { (0, m) }
  if t4 {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_gameKeyEvent (Z/S +0)) {
      let (t5, m) = (GameInput.uget_gameKeyEventList v_this m)
      let (t6, m) = (jm_add_1.hO.xGameKeyEvent t5 v_l_gameKeyEvent m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t8, m) = (GameInput.uget_logUtil v_this m)
      let (t9, m) = (GameInput.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_ADD t9 m)
      let (t11, m) = (jm_putF_3.hSOS t8 {{l:ba6dc12a67e1a592ef7357f22800700a}} v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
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
# jfn GameInput__m_addForRemoval_1__pO__xGameKeyEvent 2
GameInput.m_addForRemoval_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
GameInput.m_addForRemoval_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (GameInput.uget_removalGameKeyEventList v_this m)
  let (t2, m) = (jm_add_1.hO.xGameKeyEvent t1 v_l_gameKeyEvent m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameInput__m_isForRemoval_1__pO__xGameKeyEvent 2
GameInput.m_isForRemoval_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
GameInput.m_isForRemoval_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let (t1, m) = (GameInput.uget_removalGameKeyEventList v_this m)
  let (t2, m) = (jm_contains_1.hO.xGameKeyEvent t1 v_l_gameKeyEvent m)
  (t2, m)
# jfn GameInput__m_clear_0 1
GameInput.m_clear_0 : Z -> St -> (Z, St)
GameInput.m_clear_0 v_this m =
  let (t1, m) = (GameInput.uget_gameKeyEventList v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameInput__m_removeNonAIInputGameKeyEvents_0 1
GameInput.m_removeNonAIInputGameKeyEvents_0 : Z -> St -> (Z, St)
GameInput.m_removeNonAIInputGameKeyEvents_0 v_this m =
  let (t1, m) = (GameInput.uget_gameKeyEventList v_this m)
  let v_l_list = t1
  let v_l_gameKeyEvent = (Z/S +0)
  let (t2, m) = (jm_size_0 v_l_list m)
  let v_l_index = t2
  let v_jfirst_N69210 = 1
  let (jc, jr, v_l_gameKeyEvent, v_l_index, v_jfirst_N69210, m) = (GameInput.m_removeNonAIInputGameKeyEvents_0.jl1 v_l_list v_l_gameKeyEvent v_l_index v_jfirst_N69210 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
GameInput.m_removeNonAIInputGameKeyEvents_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
GameInput.m_removeNonAIInputGameKeyEvents_0.jl1 v_l_list v_l_gameKeyEvent v_l_index v_jfirst_N69210 m =
  let v_jfirst_N69210 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_gameKeyEvent, v_l_index, v_jfirst_N69210, m)
  } else {
    let (t4, m) = (jgetf_objectArray v_l_list m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let v_l_gameKeyEvent = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_gameKeyEvent, v_l_index, v_jfirst_N69210, m)
    } else {
      let (t7, m) = (jm_getSourceId_0 v_l_gameKeyEvent m)
      let (jc, jr, m) = if (zne t7 (Z/S +1)) {
        let (t8, m) = (jm_removeAt_1.hI v_l_list v_l_index m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (GameInput.m_removeNonAIInputGameKeyEvents_0.jl1 v_l_list v_l_gameKeyEvent v_l_index v_jfirst_N69210 m)
        1: (1, jr, v_l_gameKeyEvent, v_l_index, v_jfirst_N69210, m)
        2: (0, (Z/S +0), v_l_gameKeyEvent, v_l_index, v_jfirst_N69210, m)
        _: (GameInput.m_removeNonAIInputGameKeyEvents_0.jl1 v_l_list v_l_gameKeyEvent v_l_index v_jfirst_N69210 m)
      }
    }
  }
# jfn GameInput__m_update_0 1
GameInput.m_update_0 : Z -> St -> (Z, St)
GameInput.m_update_0 v_this m =
  let (t1, m) = (GameInput.uget_removalGameKeyEventList v_this m)
  let v_l_removeList = t1
  let (t2, m) = (GameInput.uget_gameKeyEventList v_this m)
  let v_l_list = t2
  let (t3, m) = (jm_size_0 v_l_removeList m)
  let v_l_size = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N69571 = 1
    let (jc, jr, v_l_index, v_jfirst_N69571, m) = (GameInput.m_update_0.jl1 v_l_removeList v_l_list v_l_size v_l_index v_jfirst_N69571 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t16, m) = (jm_clear_0 v_l_removeList m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
GameInput.m_update_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameInput.m_update_0.jl1 v_l_removeList v_l_list v_l_size v_l_index v_jfirst_N69571 m =
  let (v_l_index, m) = if (^ v_jfirst_N69571 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69571 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69571, m)
  } else {
    let (t5, m) = (jgetf_objectArray v_l_removeList m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_anyType = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69571, m)
    } else {
      let (t8, m) = (jm_size_0 v_l_list m)
      let v_l_index2 = t8
      let v_jfirst_N69634 = 1
      let (jc, jr, v_l_index2, v_jfirst_N69634, m) = (GameInput.m_update_0.jl2 v_l_list v_l_anyType v_l_index2 v_jfirst_N69634 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69571, m)
      } else {
        (GameInput.m_update_0.jl1 v_l_removeList v_l_list v_l_size v_l_index v_jfirst_N69571 m)
      }
    }
  }
GameInput.m_update_0.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GameInput.m_update_0.jl2 v_l_list v_l_anyType v_l_index2 v_jfirst_N69634 m =
  let v_jfirst_N69634 = 0
  let t9 = v_l_index2
  let v_l_index2 = (ji (zadd t9 (Z/S -1)))
  if (^ (zge v_l_index2 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N69634, m)
  } else {
    let (t10, m) = (jgetf_objectArray v_l_list m)
    let (t11, m) = (jr_aget t10 v_l_index2 m)
    let (jc, jr, m) = if (zeq t11 v_l_anyType) {
      let (t12, m) = (jm_removeAt_1.hI v_l_list v_l_index2 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (GameInput.m_update_0.jl2 v_l_list v_l_anyType v_l_index2 v_jfirst_N69634 m)
      1: (1, jr, v_l_index2, v_jfirst_N69634, m)
      2: (0, (Z/S +0), v_l_index2, v_jfirst_N69634, m)
      _: (GameInput.m_update_0.jl2 v_l_list v_l_anyType v_l_index2 v_jfirst_N69634 m)
    }
  }
# jfn GameInput__m_getRemovalGameKeyEventList_0 1
GameInput.m_getRemovalGameKeyEventList_0 : Z -> St -> (Z, St)
GameInput.m_getRemovalGameKeyEventList_0 v_this m =
  let (t1, m) = (GameInput.uget_removalGameKeyEventList v_this m)
  (t1, m)
# jfn GameInput__m_getGameKeyEventList_0 1
GameInput.m_getGameKeyEventList_0 : Z -> St -> (Z, St)
GameInput.m_getGameKeyEventList_0 v_this m =
  let (t1, m) = (GameInput.uget_gameKeyEventList v_this m)
  (t1, m)

