# jpackage org.allbinary.game.ag.ai
# jclass KeyPressesAI extends BasicAI
# jfield KeyPressesAI on keys
# jglobal KeyPressesAI__sinit (Z/S +0)
# jfn KeyPressesAI__clinit 0
KeyPressesAI.clinit : St -> (Z, St)
KeyPressesAI.clinit m =
  let (t1, m) = (jr_gget {{g:KeyPressesAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeyPressesAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicAI.clinit m)
    ((Z/S +0), m)
  }
# jfn KeyPressesAI__initFields 1
KeyPressesAI.initFields : Z -> St -> (Z, St)
KeyPressesAI.initFields v_this m =
  let (t1, m) = (KeyPressesAI.uset_on v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn KeyPressesAI__init_3 4
KeyPressesAI.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
KeyPressesAI.init_3 v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_hashtable = v_p_hashtable
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasicAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeyPressesAI.initFields v_this m)
    let (t4, m) = (jm_size_0 v_l_hashtable m)
    let (t5, m) = (jr_newArray t4 m)
    let (t6, m) = (KeyPressesAI.uset_keys v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (HashtableUtil.s_getInstance_0 m)
      let (t9, m) = (jm_getKeysAsArray_1.hO.xABHashtable t8 v_l_hashtable m)
      let v_l_objectArray = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jr_alen v_l_objectArray m)
        let v_l_size = t11
        let v_l_index = (Z/S +0)
        let v_jfirst_N71192 = 1
        let (jc, jr, v_l_index, v_jfirst_N71192, m) = (KeyPressesAI.init_3.jl1 v_this v_l_hashtable v_l_objectArray v_l_size v_l_index v_jfirst_N71192 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
KeyPressesAI.init_3.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
KeyPressesAI.init_3.jl1 v_this v_l_hashtable v_l_objectArray v_l_size v_l_index v_jfirst_N71192 m =
  let (v_l_index, m) = if (^ v_jfirst_N71192 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71192 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71192, m)
  } else {
    let (t12, m) = (KeyPressesAI.uget_keys v_this m)
    let (t13, m) = (jr_aget v_l_objectArray v_l_index m)
    let (t14, m) = (jm_get_1.hO.xAny v_l_hashtable t13 m)
    let (t15, m) = (jr_aset t12 v_l_index t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71192, m)
    } else {
      (KeyPressesAI.init_3.jl1 v_this v_l_hashtable v_l_objectArray v_l_size v_l_index v_jfirst_N71192 m)
    }
  }
# jfn KeyPressesAI__new_3 3
KeyPressesAI.new_3 : Z -> Z -> Z -> St -> (Z, St)
KeyPressesAI.new_3 v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (KeyPressesAI.clinit m)
  let (t2, m) = (jnew {{c:KeyPressesAI}} {{s:KeyPressesAI}} m)
  let v_this = t2
  let (t3, m) = (KeyPressesAI.init_3 v_this v_p_hashtable v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager 2
KeyPressesAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
KeyPressesAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (KeyPressesAI.uget_on v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let v_l_index = (Z/S +0)
    let v_jfirst_N71475 = 1
    let (jc, jr, v_l_index, v_jfirst_N71475, m) = (KeyPressesAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_index v_jfirst_N71475 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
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
KeyPressesAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
KeyPressesAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_index v_jfirst_N71475 m =
  let (v_l_index, m) = if (^ v_jfirst_N71475 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71475 = 0
  let (t2, m) = (KeyPressesAI.uget_keys v_this m)
  let (t3, m) = (jr_alen t2 m)
  if (^ (zlt v_l_index t3) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71475, m)
  } else {
    let (t4, m) = (KeyPressesAI.uget_keys v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_intValue_0 t5 m)
    let (t7, m) = (BasicAI.m_processKeyAI_1.hI v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71475, m)
    } else {
      (KeyPressesAI.m_processAI_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_index v_jfirst_N71475 m)
    }
  }
# jfn KeyPressesAI__m_toggle_0 1
KeyPressesAI.m_toggle_0 : Z -> St -> (Z, St)
KeyPressesAI.m_toggle_0 v_this m =
  let (t1, m) = (jm_isOn_0 v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_setOn_1.hZ v_this (Z/S +0) m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t4, m) = (jm_setOn_1.hZ v_this (Z/S +1) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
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
# jfn KeyPressesAI__m_disable_0 1
KeyPressesAI.m_disable_0 : Z -> St -> (Z, St)
KeyPressesAI.m_disable_0 v_this m =
  let (t1, m) = (jm_setOn_1.hZ v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn KeyPressesAI__m_enable_0 1
KeyPressesAI.m_enable_0 : Z -> St -> (Z, St)
KeyPressesAI.m_enable_0 v_this m =
  let (t1, m) = (jm_setOn_1.hZ v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn KeyPressesAI__m_setOn_1__pZ 2
KeyPressesAI.m_setOn_1.pZ : Z -> Z -> St -> (Z, St)
KeyPressesAI.m_setOn_1.pZ v_this v_p_on m =
  let v_l_on = v_p_on
  let (t1, m) = (KeyPressesAI.uset_on v_this v_l_on m)
  ((Z/S +0), m)
# jfn KeyPressesAI__m_isOn_0 1
KeyPressesAI.m_isOn_0 : Z -> St -> (Z, St)
KeyPressesAI.m_isOn_0 v_this m =
  let (t1, m) = (KeyPressesAI.uget_on v_this m)
  (t1, m)

