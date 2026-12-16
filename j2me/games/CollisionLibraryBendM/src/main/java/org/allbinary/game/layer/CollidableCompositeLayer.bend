# jpackage org.allbinary.game.layer
# jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
# jfield CollidableCompositeLayer collidableInferface
# jglobal CollidableCompositeLayer__sinit (Z/S +0)
# jglobal CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER (Z/S +0)
# jfn CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER 0
CollidableCompositeLayer.sget_NULL_COLLIDABLE_COMPOSITE_LAYER : St -> (Z, St)
CollidableCompositeLayer.sget_NULL_COLLIDABLE_COMPOSITE_LAYER m =
  let (t1, m) = (CollidableCompositeLayer.clinit m)
  let (t2, m) = (jr_gget {{g:CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER}} m)
  (t2, m)
# jfn CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER 1
CollidableCompositeLayer.sset_NULL_COLLIDABLE_COMPOSITE_LAYER : Z -> St -> (Z, St)
CollidableCompositeLayer.sset_NULL_COLLIDABLE_COMPOSITE_LAYER v_v m =
  let (t1, m) = (CollidableCompositeLayer.clinit m)
  let m = (jr_gset {{g:CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER}} v_v m)
  (v_v, m)
# jfn CollidableCompositeLayer__clinit 0
CollidableCompositeLayer.clinit : St -> (Z, St)
CollidableCompositeLayer.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableCompositeLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableCompositeLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryGameLayer.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER}} t6 m)
    ((Z/S +0), m)
  }
# jfn CollidableCompositeLayer__initFields 1
CollidableCompositeLayer.initFields : Z -> St -> (Z, St)
CollidableCompositeLayer.initFields v_this m =
  let (t1, m) = (CollidableNeverCollideBehaviorFactory.s_getInstance_0 m)
  let (t2, m) = (jm_createBehavior_0 t1 m)
  let (t3, m) = (CollidableCompositeLayer.uset_collidableInferface v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CollidableCompositeLayer__s_getNullInstance_0 0
CollidableCompositeLayer.s_getNullInstance_0 : St -> (Z, St)
CollidableCompositeLayer.s_getNullInstance_0 m =
  let (t1, m) = (CollidableCompositeLayer.clinit m)
  let (t2, m) = (CollidableCompositeLayer.sget_NULL_COLLIDABLE_COMPOSITE_LAYER m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (RectangleFactory.sget_SINGLETON m)
    let (t8, m) = (ViewPositionBase.sget_NULL_VIEW_POSITION m)
    let (t9, m) = (CollidableNeverCollideBehaviorFactory.s_getInstance_0 m)
    let (t10, m) = (CollidableCompositeLayer.new_4 t6 t7 t8 t9 m)
    let (t11, m) = (CollidableCompositeLayer.sset_NULL_COLLIDABLE_COMPOSITE_LAYER t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t13, m) = (CollidableCompositeLayer.sget_NULL_COLLIDABLE_COMPOSITE_LAYER m)
    (t13, m)
  } else {
    (jr, m)
  }
# jfn CollidableCompositeLayer__init_4 5
CollidableCompositeLayer.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CollidableCompositeLayer.init_4 v_this v_p_name v_p_layerInfo v_p_viewPosition v_p_collidableBaseBehaviorFactory m =
  let v_l_name = v_p_name
  let v_l_layerInfo = v_p_layerInfo
  let v_l_viewPosition = v_p_viewPosition
  let v_l_collidableBaseBehaviorFactory = v_p_collidableBaseBehaviorFactory
  let (t1, m) = (AllBinaryGameLayer.init_3 v_this v_l_name v_l_layerInfo v_l_viewPosition m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CollidableCompositeLayer.initFields v_this m)
    let (t4, m) = (CollidableNeverCollideBehaviorFactory.s_getInstance_0 m)
    let (jc, jr, m) = if (zne v_l_collidableBaseBehaviorFactory t4) {
      let (t5, m) = (jm_createBehavior_0 v_l_collidableBaseBehaviorFactory m)
      let (t6, m) = (jm_setCollidableInferface_1.hU.xCollidableBaseBehavior v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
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
# jfn CollidableCompositeLayer__new_4 4
CollidableCompositeLayer.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
CollidableCompositeLayer.new_4 v_p_name v_p_layerInfo v_p_viewPosition v_p_collidableBaseBehaviorFactory m =
  let (t1, m) = (CollidableCompositeLayer.clinit m)
  let (t2, m) = (jnew {{c:CollidableCompositeLayer}} {{s:CollidableCompositeLayer}} m)
  let v_this = t2
  let (t3, m) = (CollidableCompositeLayer.init_4 v_this v_p_name v_p_layerInfo v_p_viewPosition v_p_collidableBaseBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 1
CollidableCompositeLayer.m_getArtificialIntelligenceInterface_0 : Z -> St -> (Z, St)
CollidableCompositeLayer.m_getArtificialIntelligenceInterface_0 v_this m =
  let (t1, m) = (CollidableCompositeLayer.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ArtificialIntelligence.s_getInstance_0 m)
    (t5, m)
  }
# jfn CollidableCompositeLayer__m_getCollidableInferface_0 1
CollidableCompositeLayer.m_getCollidableInferface_0 : Z -> St -> (Z, St)
CollidableCompositeLayer.m_getCollidableInferface_0 v_this m =
  let (t1, m) = (CollidableCompositeLayer.uget_collidableInferface v_this m)
  (t1, m)
# jfn CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior 2
CollidableCompositeLayer.m_setCollidableInferface_1.pO.xCollidableBaseBehavior : Z -> Z -> St -> (Z, St)
CollidableCompositeLayer.m_setCollidableInferface_1.pO.xCollidableBaseBehavior v_this v_p_collidableInferface m =
  let v_l_collidableInferface = v_p_collidableInferface
  let (t1, m) = (CollidableCompositeLayer.uset_collidableInferface v_this v_l_collidableInferface m)
  ((Z/S +0), m)
# jfn CollidableCompositeLayer__m_implmentsCollidableInterface_0 1
CollidableCompositeLayer.m_implmentsCollidableInterface_0 : Z -> St -> (Z, St)
CollidableCompositeLayer.m_implmentsCollidableInterface_0 v_this m =
  ((Z/S +1), m)
# jfn CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker 2
CollidableCompositeLayer.m_toStringAppend_1.pO.xStringMaker : Z -> Z -> St -> (Z, St)
CollidableCompositeLayer.m_toStringAppend_1.pO.xStringMaker v_this v_p_stringBuffer m =
  let v_l_stringBuffer = v_p_stringBuffer
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryGameLayer.m_toStringAppend_1.hO.xStringMaker v_this v_l_stringBuffer m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_NEW_LINE v_l_commonSeps m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getCollidableInferface_0 v_this m)
        let (t9, m) = (jm_toString_0 t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CollidableCompositeLayer__m_toString_0 1
CollidableCompositeLayer.m_toString_0 : Z -> St -> (Z, St)
CollidableCompositeLayer.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_toStringAppend_1.hO.xStringMaker v_this v_l_stringBuffer m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_toString_0 v_l_stringBuffer m)
      (t5, m)
    }
  }

