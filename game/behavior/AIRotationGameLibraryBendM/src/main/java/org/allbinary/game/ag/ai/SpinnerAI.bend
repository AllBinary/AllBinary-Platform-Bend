# jpackage org.allbinary.game.ag.ai
# jclass SpinnerAI extends BasicAI
# jfield SpinnerAI isEven direction
# jglobal SpinnerAI__sinit (Z/S +0)
# jfn SpinnerAI__clinit 0
SpinnerAI.clinit : St -> (Z, St)
SpinnerAI.clinit m =
  let (t1, m) = (jr_gget {{g:SpinnerAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpinnerAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicAI.clinit m)
    ((Z/S +0), m)
  }
# jfn SpinnerAI__initFields 1
SpinnerAI.initFields : Z -> St -> (Z, St)
SpinnerAI.initFields v_this m =
  ((Z/S +0), m)
# jfn SpinnerAI__init_3 4
SpinnerAI.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
SpinnerAI.init_3 v_this v_p_direction v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_direction = v_p_direction
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (BasicAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpinnerAI.initFields v_this m)
    let (t4, m) = (SpinnerAI.uset_direction v_this v_l_direction m)
    ((Z/S +0), m)
  }
# jfn SpinnerAI__new_3 3
SpinnerAI.new_3 : Z -> Z -> Z -> St -> (Z, St)
SpinnerAI.new_3 v_p_direction v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (SpinnerAI.clinit m)
  let (t2, m) = (jnew {{c:SpinnerAI}} {{s:SpinnerAI}} m)
  let v_this = t2
  let (t3, m) = (SpinnerAI.init_3 v_this v_p_direction v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager 2
SpinnerAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
SpinnerAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (SpinnerAI.uget_isEven v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (SpinnerAI.uget_direction v_this m)
    let (t3, m) = (jr_aget t2 (Z/S +0) m)
    let (t4, m) = (BasicAI.m_processKeyAI_1.hI v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t6, m) = (SpinnerAI.uset_isEven v_this (Z/S +0) m)
      (0, (Z/S +0), m)
    }
  } else {
    let (t7, m) = (Canvas.sget_KEY_NUM1 m)
    let (t8, m) = (BasicAI.m_processKeyAI_1.hI v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t10, m) = (SpinnerAI.uset_isEven v_this (Z/S +1) m)
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

