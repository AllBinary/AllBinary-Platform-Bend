# jlit f749ab5fcaf5b25f9c40d3e4d313cd5b 10 75 101 121 58 32
# jpackage org.allbinary.game.input.event
# jclass GameKeyEvent extends AllBinaryEventObject
# jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
# jglobal GameKeyEvent__sinit (Z/S +0)
# jglobal GameKeyEvent__sv_NONE (Z/S +0)
# jfn GameKeyEvent__sget_NONE 0
GameKeyEvent.sget_NONE : St -> (Z, St)
GameKeyEvent.sget_NONE m =
  let (t1, m) = (GameKeyEvent.clinit m)
  let (t2, m) = (jr_gget {{g:GameKeyEvent__sv_NONE}} m)
  (t2, m)
# jfn GameKeyEvent__sset_NONE 1
GameKeyEvent.sset_NONE : Z -> St -> (Z, St)
GameKeyEvent.sset_NONE v_v m =
  let (t1, m) = (GameKeyEvent.clinit m)
  let m = (jr_gset {{g:GameKeyEvent__sv_NONE}} v_v m)
  (v_v, m)
# jfn GameKeyEvent__clinit 0
GameKeyEvent.clinit : St -> (Z, St)
GameKeyEvent.clinit m =
  let (t1, m) = (jr_gget {{g:GameKeyEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameKeyEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let (t7, m) = (GameKeyEvent.new_6 t6 (Z/S -1) (Z/S -1) (Z/S -1) (Z/S -1) (Z/S +0) m)
    let m = (jr_gset {{g:GameKeyEvent__sv_NONE}} t7 m)
    ((Z/S +0), m)
  }
# jfn GameKeyEvent__initFields 1
GameKeyEvent.initFields : Z -> St -> (Z, St)
GameKeyEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn GameKeyEvent__s_createEvent_3__pOII 3
GameKeyEvent.s_createEvent_3.pOII : Z -> Z -> Z -> St -> (Z, St)
GameKeyEvent.s_createEvent_3.pOII v_p_anyType v_p_sourceId v_p_key m =
  let (t1, m) = (GameKeyEvent.clinit m)
  let v_l_anyType = v_p_anyType
  let v_l_sourceId = v_p_sourceId
  let v_l_key = v_p_key
  let (t2, m) = (GameKeyEvent.new_6 v_l_anyType v_l_sourceId (Z/S +0) (Z/S +0) v_l_key (Z/S +0) m)
  (t2, m)
# jfn GameKeyEvent__init_6 7
GameKeyEvent.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameKeyEvent.init_6 v_this v_p_anyType v_p_sourceId v_p_originalKey v_p_gameActionKey v_p_key v_p_repeated m =
  let v_l_anyType = v_p_anyType
  let v_l_sourceId = v_p_sourceId
  let v_l_originalKey = v_p_originalKey
  let v_l_gameActionKey = v_p_gameActionKey
  let v_l_key = v_p_key
  let v_l_repeated = v_p_repeated
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameKeyEvent.initFields v_this m)
    let (t4, m) = (GameKeyEvent.uset_sourceId v_this v_l_sourceId m)
    let (t5, m) = (jm_setOriginalKey_1.hI v_this v_l_originalKey m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameKeyEvent.uset_key v_this v_l_key m)
      let (t8, m) = (jm_setGameActionKey_1.hI v_this v_l_gameActionKey m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_setRepeatEvents_1.hZ v_this v_l_repeated m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GameKeyEvent__new_6 6
GameKeyEvent.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameKeyEvent.new_6 v_p_anyType v_p_sourceId v_p_originalKey v_p_gameActionKey v_p_key v_p_repeated m =
  let (t1, m) = (GameKeyEvent.clinit m)
  let (t2, m) = (jnew {{c:GameKeyEvent}} {{s:GameKeyEvent}} m)
  let v_this = t2
  let (t3, m) = (GameKeyEvent.init_6 v_this v_p_anyType v_p_sourceId v_p_originalKey v_p_gameActionKey v_p_key v_p_repeated m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameKeyEvent__m_init_1__pO__xAny 2
GameKeyEvent.m_init_1.pO.xAny : Z -> Z -> St -> (Z, St)
GameKeyEvent.m_init_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let (t1, m) = (jm_setSource_1.hO.xAny v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameKeyEvent__m_setRepeatEvents_1__pZ 2
GameKeyEvent.m_setRepeatEvents_1.pZ : Z -> Z -> St -> (Z, St)
GameKeyEvent.m_setRepeatEvents_1.pZ v_this v_p_repeated m =
  let v_l_repeated = v_p_repeated
  let (t1, m) = (GameKeyEvent.uset_repeated v_this v_l_repeated m)
  ((Z/S +0), m)
# jfn GameKeyEvent__m_hasRepeatEvents_0 1
GameKeyEvent.m_hasRepeatEvents_0 : Z -> St -> (Z, St)
GameKeyEvent.m_hasRepeatEvents_0 v_this m =
  let (t1, m) = (GameKeyEvent.uget_repeated v_this m)
  (t1, m)
# jfn GameKeyEvent__m_getKey_0 1
GameKeyEvent.m_getKey_0 : Z -> St -> (Z, St)
GameKeyEvent.m_getKey_0 v_this m =
  let (t1, m) = (GameKeyEvent.uget_key v_this m)
  (t1, m)
# jfn GameKeyEvent__m_toString_0 1
GameKeyEvent.m_toString_0 : Z -> St -> (Z, St)
GameKeyEvent.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:f749ab5fcaf5b25f9c40d3e4d313cd5b}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getKey_0 v_this m)
      let (t6, m) = (jm_appendint_1.hI v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_toString_0 v_l_stringBuffer m)
        (t8, m)
      }
    }
  }
# jfn GameKeyEvent__m_getOriginalKey_0 1
GameKeyEvent.m_getOriginalKey_0 : Z -> St -> (Z, St)
GameKeyEvent.m_getOriginalKey_0 v_this m =
  let (t1, m) = (GameKeyEvent.uget_originalKey v_this m)
  (t1, m)
# jfn GameKeyEvent__m_setOriginalKey_1__pI 2
GameKeyEvent.m_setOriginalKey_1.pI : Z -> Z -> St -> (Z, St)
GameKeyEvent.m_setOriginalKey_1.pI v_this v_p_originalKey m =
  let v_l_originalKey = v_p_originalKey
  let (t1, m) = (GameKeyEvent.uset_originalKey v_this v_l_originalKey m)
  ((Z/S +0), m)
# jfn GameKeyEvent__m_getGameActionKey_0 1
GameKeyEvent.m_getGameActionKey_0 : Z -> St -> (Z, St)
GameKeyEvent.m_getGameActionKey_0 v_this m =
  let (t1, m) = (GameKeyEvent.uget_gameActionKey v_this m)
  (t1, m)
# jfn GameKeyEvent__m_setGameActionKey_1__pI 2
GameKeyEvent.m_setGameActionKey_1.pI : Z -> Z -> St -> (Z, St)
GameKeyEvent.m_setGameActionKey_1.pI v_this v_p_gameActionKey m =
  let v_l_gameActionKey = v_p_gameActionKey
  let (t1, m) = (GameKeyEvent.uset_gameActionKey v_this v_l_gameActionKey m)
  ((Z/S +0), m)
# jfn GameKeyEvent__m_getSourceId_0 1
GameKeyEvent.m_getSourceId_0 : Z -> St -> (Z, St)
GameKeyEvent.m_getSourceId_0 v_this m =
  let (t1, m) = (GameKeyEvent.uget_sourceId v_this m)
  (t1, m)

