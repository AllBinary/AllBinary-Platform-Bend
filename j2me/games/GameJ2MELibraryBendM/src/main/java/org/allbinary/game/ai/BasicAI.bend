# jlit bd4d95776829f590c051340b621f4671 32 76 97 115 116 75 101 121 58 32
# jpackage org.allbinary.game.ai
# jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
# jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
# jglobal BasicAI__sinit (Z/S +0)
# jglobal BasicAI__sv_AI_VISITOR (Z/S +0)
# jfn BasicAI__sget_AI_VISITOR 0
BasicAI.sget_AI_VISITOR : St -> (Z, St)
BasicAI.sget_AI_VISITOR m =
  let (t1, m) = (BasicAI.clinit m)
  let (t2, m) = (jr_gget {{g:BasicAI__sv_AI_VISITOR}} m)
  (t2, m)
# jfn BasicAI__sset_AI_VISITOR 1
BasicAI.sset_AI_VISITOR : Z -> St -> (Z, St)
BasicAI.sset_AI_VISITOR v_v m =
  let (t1, m) = (BasicAI.clinit m)
  let m = (jr_gset {{g:BasicAI__sv_AI_VISITOR}} v_v m)
  (v_v, m)
# jglobal BasicAI__sv_ID (Z/S +0)
# jfn BasicAI__sget_ID 0
BasicAI.sget_ID : St -> (Z, St)
BasicAI.sget_ID m =
  let (t1, m) = (BasicAI.clinit m)
  let (t2, m) = (jr_gget {{g:BasicAI__sv_ID}} m)
  (t2, m)
# jfn BasicAI__sset_ID 1
BasicAI.sset_ID : Z -> St -> (Z, St)
BasicAI.sset_ID v_v m =
  let (t1, m) = (BasicAI.clinit m)
  let m = (jr_gset {{g:BasicAI__sv_ID}} v_v m)
  (v_v, m)
# jfn BasicAI__clinit 0
BasicAI.clinit : St -> (Z, St)
BasicAI.clinit m =
  let (t1, m) = (jr_gget {{g:BasicAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicAI__sinit}} (Z/S +1) m)
    let (t3, m) = (ArtificialIntelligence.clinit m)
    let (t5, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getAt_1.hI t5 (Z/S +2) m)
    let m = (jr_gset {{g:BasicAI__sv_AI_VISITOR}} t6 m)
    let (t8, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t9, m) = (jm_getAt_1.hI t8 (Z/S +1) m)
    let m = (jr_gset {{g:BasicAI__sv_ID}} t9 m)
    ((Z/S +0), m)
  }
# jfn BasicAI__initFields 1
BasicAI.initFields : Z -> St -> (Z, St)
BasicAI.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicAI.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (BasicAI.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameKeyEventFactory.s_getInstance_0 m)
      let (t8, m) = (BasicAI.uset_gameKeyEventFactory v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicAI.uset_lastKey v_this (Z/S -1) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BasicAI__init_2 3
BasicAI.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicAI.init_2 v_this v_p_ownerLayerInterface v_p_gameInput m =
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let (t1, m) = (ArtificialIntelligence.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicAI.initFields v_this m)
    let (t4, m) = (BasicAI.uset_ownerLayerInterface v_this v_l_ownerLayerInterface m)
    let (t5, m) = (BasicAI.uset_gameInput v_this v_l_gameInput m)
    ((Z/S +0), m)
  }
# jfn BasicAI__new_2 2
BasicAI.new_2 : Z -> Z -> St -> (Z, St)
BasicAI.new_2 v_p_ownerLayerInterface v_p_gameInput m =
  let (t1, m) = (BasicAI.clinit m)
  let (t2, m) = (jnew {{c:BasicAI}} {{s:BasicAI}} m)
  let v_this = t2
  let (t3, m) = (BasicAI.init_2 v_this v_p_ownerLayerInterface v_p_gameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicAI__m_processAI_1__pO__xAllBinaryLayerManager 2
BasicAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
BasicAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (BasicAI.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicAI__m_processKeyAI_1__pI 2
BasicAI.m_processKeyAI_1.pI : Z -> Z -> St -> (Z, St)
BasicAI.m_processKeyAI_1.pI v_this v_p_key m =
  let v_l_key = v_p_key
  let (jc, jr, m) = if (zne v_l_key (Z/S -1)) {
    let (t1, m) = (BasicAI.uget_gameInput v_this m)
    let (t2, m) = (BasicAI.uget_gameKeyEventFactory v_this m)
    let (t3, m) = (jm_getInstanceForKey_2.hOI t2 v_this v_l_key m)
    let (t4, m) = (jm_add_1.hU.xGameKeyEvent t1 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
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
# jfn BasicAI__m_setLastKey_1__pI 2
BasicAI.m_setLastKey_1.pI : Z -> Z -> St -> (Z, St)
BasicAI.m_setLastKey_1.pI v_this v_p_lastKey m =
  let v_l_lastKey = v_p_lastKey
  let (t1, m) = (BasicAI.uset_lastKey v_this v_l_lastKey m)
  ((Z/S +0), m)
# jfn BasicAI__m_getLastKey_0 1
BasicAI.m_getLastKey_0 : Z -> St -> (Z, St)
BasicAI.m_getLastKey_0 v_this m =
  let (t1, m) = (BasicAI.uget_lastKey v_this m)
  (t1, m)
# jfn BasicAI__m_getOwnerLayerInterface_0 1
BasicAI.m_getOwnerLayerInterface_0 : Z -> St -> (Z, St)
BasicAI.m_getOwnerLayerInterface_0 v_this m =
  let (t1, m) = (BasicAI.uget_ownerLayerInterface v_this m)
  (t1, m)
# jfn BasicAI__m_getGameInput_0 1
BasicAI.m_getGameInput_0 : Z -> St -> (Z, St)
BasicAI.m_getGameInput_0 v_this m =
  let (t1, m) = (BasicAI.uget_gameInput v_this m)
  (t1, m)
# jfn BasicAI__m_getName_0 1
BasicAI.m_getName_0 : Z -> St -> (Z, St)
BasicAI.m_getName_0 v_this m =
  let (t1, m) = (jr_classNameOf v_this m)
  (t1, m)
# jfn BasicAI__m_toString_0 1
BasicAI.m_toString_0 : Z -> St -> (Z, St)
BasicAI.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonSeps.s_getInstance_0 m)
    let (t4, m) = (jgetf_NEW_LINE t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getName_0 v_this m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:bd4d95776829f590c051340b621f4671}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_getLastKey_0 v_this m)
          let (t13, m) = (CanvasUtil.s_getKeyName_1.hI t12 m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_toString_0 v_l_stringBuffer m)
            (t16, m)
          }
        }
      }
    }
  }
# jfn BasicAI__m_getSourceId_0 1
BasicAI.m_getSourceId_0 : Z -> St -> (Z, St)
BasicAI.m_getSourceId_0 v_this m =
  ((Z/S +1), m)

