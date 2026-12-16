# jlit 3a0b6f0f8a43cce8b3bba747b0aa6891 83 101 113 117 101 110 99 101 32 65 73
# jlit 4abe0de224af1c46bbb91981cc9c3b74 32 83 101 108 101 99 116 101 100 32 65 73 58 32
# jpackage org.allbinary.game.ag.ai.sequence
# jclass SequenceAI extends ArrayAI
# jfield SequenceAI index
# jglobal SequenceAI__sinit (Z/S +0)
# jglobal SequenceAI__sv_SEQUENCE_AI (Z/S +0)
# jfn SequenceAI__sget_SEQUENCE_AI 0
SequenceAI.sget_SEQUENCE_AI : St -> (Z, St)
SequenceAI.sget_SEQUENCE_AI m =
  let (t1, m) = (SequenceAI.clinit m)
  let (t2, m) = (jr_gget {{g:SequenceAI__sv_SEQUENCE_AI}} m)
  (t2, m)
# jfn SequenceAI__sset_SEQUENCE_AI 1
SequenceAI.sset_SEQUENCE_AI : Z -> St -> (Z, St)
SequenceAI.sset_SEQUENCE_AI v_v m =
  let (t1, m) = (SequenceAI.clinit m)
  let m = (jr_gset {{g:SequenceAI__sv_SEQUENCE_AI}} v_v m)
  (v_v, m)
# jfn SequenceAI__clinit 0
SequenceAI.clinit : St -> (Z, St)
SequenceAI.clinit m =
  let (t1, m) = (jr_gget {{g:SequenceAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SequenceAI__sinit}} (Z/S +1) m)
    let (t3, m) = (ArrayAI.clinit m)
    let m = (jr_gset {{g:SequenceAI__sv_SEQUENCE_AI}} {{l:3a0b6f0f8a43cce8b3bba747b0aa6891}} m)
    ((Z/S +0), m)
  }
# jfn SequenceAI__initFields 1
SequenceAI.initFields : Z -> St -> (Z, St)
SequenceAI.initFields v_this m =
  ((Z/S +0), m)
# jfn SequenceAI__init_3 4
SequenceAI.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
SequenceAI.init_3 v_this v_p_artificialIntelligenceInterfaceArray v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_artificialIntelligenceInterfaceArray = v_p_artificialIntelligenceInterfaceArray
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (ArrayAI.init_3 v_this v_l_artificialIntelligenceInterfaceArray v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SequenceAI.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SequenceAI__new_3 3
SequenceAI.new_3 : Z -> Z -> Z -> St -> (Z, St)
SequenceAI.new_3 v_p_artificialIntelligenceInterfaceArray v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (SequenceAI.clinit m)
  let (t2, m) = (jnew {{c:SequenceAI}} {{s:SequenceAI}} m)
  let v_this = t2
  let (t3, m) = (SequenceAI.init_3 v_this v_p_artificialIntelligenceInterfaceArray v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager 2
SequenceAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
SequenceAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_getArtificialIntelligenceInterface_0 v_this m)
  let (t2, m) = (SequenceAI.uget_index v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  let (t4, m) = (jm_processAI_1.hO.xAllBinaryLayerManager t3 v_l_allBinaryLayerManager m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SequenceAI__m_next_0 1
SequenceAI.m_next_0 : Z -> St -> (Z, St)
SequenceAI.m_next_0 v_this m =
  let (t1, m) = (SequenceAI.uget_index v_this m)
  let (t2, m) = (SequenceAI.uset_index v_this (ji (jladd t1 (Z/S +1))) m)
  let (t3, m) = (jm_getSelectedArtificialIntelligenceInterface_0 v_this m)
  let v_l_artificialIntelligenceInterface = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getId_0 v_l_artificialIntelligenceInterface m)
    let (t6, m) = (ArtificialIntelligence.sget_AI_ID m)
    let (jc, jr, m) = if (zeq t5 t6) {
      let v_l_artificialIntelligenceTransitionInterface = v_l_artificialIntelligenceInterface
      let (t7, m) = (jm_transition_0 v_l_artificialIntelligenceTransitionInterface m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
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
  }
# jfn SequenceAI__m_getIndex_0 1
SequenceAI.m_getIndex_0 : Z -> St -> (Z, St)
SequenceAI.m_getIndex_0 v_this m =
  let (t1, m) = (SequenceAI.uget_index v_this m)
  (t1, m)
# jfn SequenceAI__m_setIndex_1__pI 2
SequenceAI.m_setIndex_1.pI : Z -> Z -> St -> (Z, St)
SequenceAI.m_setIndex_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (SequenceAI.uset_index v_this v_l_index m)
  ((Z/S +0), m)
# jfn SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 1
SequenceAI.m_getSelectedArtificialIntelligenceInterface_0 : Z -> St -> (Z, St)
SequenceAI.m_getSelectedArtificialIntelligenceInterface_0 v_this m =
  let (t1, m) = (jm_getArtificialIntelligenceInterface_0 v_this m)
  let (t2, m) = (SequenceAI.uget_index v_this m)
  let (t3, m) = (jr_aget t1 t2 m)
  (t3, m)
# jfn SequenceAI__m_getName_0 1
SequenceAI.m_getName_0 : Z -> St -> (Z, St)
SequenceAI.m_getName_0 v_this m =
  let (t1, m) = (SequenceAI.sget_SEQUENCE_AI m)
  (t1, m)
# jfn SequenceAI__m_toString_0 1
SequenceAI.m_toString_0 : Z -> St -> (Z, St)
SequenceAI.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ArrayAI.m_toString_0 v_this m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:4abe0de224af1c46bbb91981cc9c3b74}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (StringUtil.s_getInstance_0 m)
        let (t9, m) = (jm_getSelectedArtificialIntelligenceInterface_0 v_this m)
        let (t10, m) = (jm_toString_1.hO t8 t9 m)
        let (t11, m) = (jm_append_1.hS v_l_stringBuffer t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_toString_0 v_l_stringBuffer m)
          (t13, m)
        }
      }
    }
  }

