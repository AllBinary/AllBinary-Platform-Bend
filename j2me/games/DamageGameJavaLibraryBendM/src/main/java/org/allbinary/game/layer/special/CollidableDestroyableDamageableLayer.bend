# jlit b3ac025511c7c3bd26ac05535a518a2d 82 101 97 100 121 70 111 114 69 120 112 108 111 115 105 111 110 58 32
# jpackage org.allbinary.game.layer.special
# jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
# jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
# jglobal CollidableDestroyableDamageableLayer__sinit (Z/S +0)
# jglobal CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER (Z/S +0)
# jfn CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER 0
CollidableDestroyableDamageableLayer.sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER : St -> (Z, St)
CollidableDestroyableDamageableLayer.sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.clinit m)
  let (t2, m) = (jr_gget {{g:CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER}} m)
  (t2, m)
# jfn CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER 1
CollidableDestroyableDamageableLayer.sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER v_v m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.clinit m)
  let m = (jr_gset {{g:CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER}} v_v m)
  (v_v, m)
# jglobal CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION (Z/S +0)
# jfn CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION 0
CollidableDestroyableDamageableLayer.sget_READYFOREXPLOSION : St -> (Z, St)
CollidableDestroyableDamageableLayer.sget_READYFOREXPLOSION m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.clinit m)
  let (t2, m) = (jr_gget {{g:CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION}} m)
  (t2, m)
# jfn CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION 1
CollidableDestroyableDamageableLayer.sset_READYFOREXPLOSION : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.sset_READYFOREXPLOSION v_v m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.clinit m)
  let m = (jr_gset {{g:CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION}} v_v m)
  (v_v, m)
# jfn CollidableDestroyableDamageableLayer__clinit 0
CollidableDestroyableDamageableLayer.clinit : St -> (Z, St)
CollidableDestroyableDamageableLayer.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableDestroyableDamageableLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableDestroyableDamageableLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (CollidableCompositeLayer.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER}} t6 m)
    let m = (jr_gset {{g:CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION}} {{l:b3ac025511c7c3bd26ac05535a518a2d}} m)
    ((Z/S +0), m)
  }
# jfn CollidableDestroyableDamageableLayer__initFields 1
CollidableDestroyableDamageableLayer.initFields : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.initFields v_this m =
  let (t1, m) = (PartInterfaceUtil.s_getZeroArray_0 m)
  let (t2, m) = (CollidableDestroyableDamageableLayer.uset_partInterfaceArrayP v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinaryGameLayerManager.s_getNullInstance_0 m)
    let (t5, m) = (CollidableDestroyableDamageableLayer.uset_allBinaryGameLayerManagerP v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CollidableDestroyableDamageableLayer.uset_isDraggable v_this (Z/S +0) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (CollidableDestroyableDamageableLayer.uset_isDragged v_this (Z/S +0) m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (CollidableDestroyableDamageableLayer.uset_isDropped v_this (Z/S +0) m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn CollidableDestroyableDamageableLayer__s_getNullInstance_0 0
CollidableDestroyableDamageableLayer.s_getNullInstance_0 : St -> (Z, St)
CollidableDestroyableDamageableLayer.s_getNullInstance_0 m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.clinit m)
  let (t2, m) = (CollidableDestroyableDamageableLayer.sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (BasicGroupFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_NONE_ARRAY t5 m)
    let (t7, m) = (StringUtil.s_getInstance_0 m)
    let (t8, m) = (jgetf_EMPTY_STRING t7 m)
    let (t9, m) = (RectangleFactory.sget_SINGLETON m)
    let (t10, m) = (ViewPositionBase.sget_NULL_VIEW_POSITION m)
    let (t11, m) = (CollidableDestroyableDamageableLayer.new_4 t6 t8 t9 t10 m)
    let (t12, m) = (CollidableDestroyableDamageableLayer.sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t14, m) = (CollidableDestroyableDamageableLayer.sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER m)
    (t14, m)
  } else {
    (jr, m)
  }
# jfn CollidableDestroyableDamageableLayer__init_4 5
CollidableDestroyableDamageableLayer.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.init_4 v_this v_p_groupInterface v_p_name v_p_layerInfo v_p_viewPosition m =
  let v_l_groupInterface = v_p_groupInterface
  let v_l_name = v_p_name
  let v_l_layerInfo = v_p_layerInfo
  let v_l_viewPosition = v_p_viewPosition
  let (t1, m) = (CollidableNeverCollideBehaviorFactory.s_getInstance_0 m)
  let (t2, m) = (CollidableCompositeLayer.init_4 v_this v_l_name v_l_layerInfo v_l_viewPosition t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CollidableDestroyableDamageableLayer.initFields v_this m)
    let (t5, m) = (jm_getWidth_0 v_l_layerInfo m)
    let (t6, m) = (CollidableDestroyableDamageableLayer.uset_initWidth v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getHeight_0 v_l_layerInfo m)
      let (t9, m) = (CollidableDestroyableDamageableLayer.uset_initHeight v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (CollidableDestroyableDamageableLayer.uset_groupInterface v_this v_l_groupInterface m)
        let (t12, m) = (PickupBehavior.s_getNullInstance_0 m)
        let (t13, m) = (CollidableDestroyableDamageableLayer.uset_pickupBehavior v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CollidableDestroyableDamageableLayer__new_4 4
CollidableDestroyableDamageableLayer.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.new_4 v_p_groupInterface v_p_name v_p_layerInfo v_p_viewPosition m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.clinit m)
  let (t2, m) = (jnew {{c:CollidableDestroyableDamageableLayer}} {{s:CollidableDestroyableDamageableLayer}} m)
  let v_this = t2
  let (t3, m) = (CollidableDestroyableDamageableLayer.init_4 v_this v_p_groupInterface v_p_name v_p_layerInfo v_p_viewPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableDestroyableDamageableLayer__m_initPosition_0 1
CollidableDestroyableDamageableLayer.m_initPosition_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_initPosition_0 v_this m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.uget_initX v_this m)
  let (t2, m) = (CollidableDestroyableDamageableLayer.uget_initY v_this m)
  let (t3, m) = (CollidableDestroyableDamageableLayer.uget_initZ v_this m)
  let (t4, m) = (jm_setPosition_3.hIII v_this t1 t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII 4
CollidableDestroyableDamageableLayer.m_initPositionXYZ_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_initPositionXYZ_3.pIII v_this v_p_x v_p_y v_p_z m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (CollidableDestroyableDamageableLayer.uset_initX v_this v_l_x m)
  let (t2, m) = (CollidableDestroyableDamageableLayer.uset_initY v_this v_l_y m)
  let (t3, m) = (CollidableDestroyableDamageableLayer.uset_initZ v_this v_l_z m)
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics 2
CollidableDestroyableDamageableLayer.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (CollidableCompositeLayer.m_paint_1.hO.xGraphics v_this v_l_graphics m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CollidableDestroyableDamageableLayer__m_damage_2__pII 3
CollidableDestroyableDamageableLayer.m_damage_2.pII : Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_damage_2.pII v_this v_p_damage v_p_damageType m =
  let v_l_damage = v_p_damage
  let v_l_damageType = v_p_damageType
  let (t1, m) = (CollidableDestroyableDamageableLayer.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CollidableDestroyableDamageableLayer__m_getDamage_1__pI 2
CollidableDestroyableDamageableLayer.m_getDamage_1.pI : Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_getDamage_1.pI v_this v_p_damageType m =
  let v_l_damageType = v_p_damageType
  let (t1, m) = (CollidableDestroyableDamageableLayer.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CollidableDestroyableDamageableLayer__m_isDestroyed_0 1
CollidableDestroyableDamageableLayer.m_isDestroyed_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_isDestroyed_0 v_this m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CollidableDestroyableDamageableLayer__m_getGroupInterface_0 1
CollidableDestroyableDamageableLayer.m_getGroupInterface_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_getGroupInterface_0 v_this m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.uget_groupInterface v_this m)
  (t1, m)
# jfn CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA 2
CollidableDestroyableDamageableLayer.m_setGroupInterface_1.pA.xGroupA : Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_setGroupInterface_1.pA.xGroupA v_this v_p_teamInterface m =
  let v_l_teamInterface = v_p_teamInterface
  let (t1, m) = (CollidableDestroyableDamageableLayer.uset_groupInterface v_this v_l_teamInterface m)
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2
CollidableDestroyableDamageableLayer.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager : Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_setAllBinaryGameLayerManager_1.pO.xAllBinaryGameLayerManager v_this v_p_allBinaryGameLayerManager m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let (t1, m) = (CollidableDestroyableDamageableLayer.uset_allBinaryGameLayerManagerP v_this v_l_allBinaryGameLayerManager m)
  let (t2, m) = (CollidableDestroyableDamageableLayer.uget_allBinaryGameLayerManagerP v_this m)
  let (jc, jr, m) = if (zeq t2 (Z/S +0)) {
    let (t3, m) = (RuntimeException.new_0 m)
    let (t4, m) = (jthrow t3 m)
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
# jfn CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 1
CollidableDestroyableDamageableLayer.m_isReadyForExplosion_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_isReadyForExplosion_0 v_this m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.uget_readyForExplosion v_this m)
  (t1, m)
# jfn CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ 2
CollidableDestroyableDamageableLayer.m_setReadyForExplosion_1.pZ : Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_setReadyForExplosion_1.pZ v_this v_p_isReadyForExplosion m =
  let v_l_isReadyForExplosion = v_p_isReadyForExplosion
  let (t1, m) = (CollidableDestroyableDamageableLayer.uset_readyForExplosion v_this v_l_isReadyForExplosion m)
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_getInitWidth_0 1
CollidableDestroyableDamageableLayer.m_getInitWidth_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_getInitWidth_0 v_this m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.uget_initWidth v_this m)
  (t1, m)
# jfn CollidableDestroyableDamageableLayer__m_getInitHeight_0 1
CollidableDestroyableDamageableLayer.m_getInitHeight_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_getInitHeight_0 v_this m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.uget_initHeight v_this m)
  (t1, m)
# jfn CollidableDestroyableDamageableLayer__m_getInitX_0 1
CollidableDestroyableDamageableLayer.m_getInitX_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_getInitX_0 v_this m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.uget_initX v_this m)
  (t1, m)
# jfn CollidableDestroyableDamageableLayer__m_getInitY_0 1
CollidableDestroyableDamageableLayer.m_getInitY_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_getInitY_0 v_this m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.uget_initY v_this m)
  (t1, m)
# jfn CollidableDestroyableDamageableLayer__m_up_0 1
CollidableDestroyableDamageableLayer.m_up_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_up_0 v_this m =
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_down_0 1
CollidableDestroyableDamageableLayer.m_down_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_down_0 v_this m =
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_right_0 1
CollidableDestroyableDamageableLayer.m_right_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_right_0 v_this m =
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_left_0 1
CollidableDestroyableDamageableLayer.m_left_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_left_0 v_this m =
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_strafeLeft_0 1
CollidableDestroyableDamageableLayer.m_strafeLeft_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_strafeLeft_0 v_this m =
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_strafeRight_0 1
CollidableDestroyableDamageableLayer.m_strafeRight_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_strafeRight_0 v_this m =
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
CollidableDestroyableDamageableLayer.m_fire_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_fire_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_layerManager v_p_gameKeyEvent m =
  let v_l_layerManager = v_p_layerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
CollidableDestroyableDamageableLayer.m_special1_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_special1_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_layerManager v_p_gameKeyEvent m =
  let v_l_layerManager = v_p_layerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
CollidableDestroyableDamageableLayer.m_special2_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_special2_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_layerManager v_p_gameKeyEvent m =
  let v_l_layerManager = v_p_layerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
CollidableDestroyableDamageableLayer.m_special3_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_special3_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_layerManager v_p_gameKeyEvent m =
  let v_l_layerManager = v_p_layerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
CollidableDestroyableDamageableLayer.m_special4_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_special4_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_layerManager v_p_gameKeyEvent m =
  let v_l_layerManager = v_p_layerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3
CollidableDestroyableDamageableLayer.m_special5_2.pOO.xAllBinaryLayerManager_GameKeyEvent : Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_special5_2.pOO.xAllBinaryLayerManager_GameKeyEvent v_this v_p_layerManager v_p_gameKeyEvent m =
  let v_l_layerManager = v_p_layerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_upAnalog_1__pI 2
CollidableDestroyableDamageableLayer.m_upAnalog_1.pI : Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_upAnalog_1.pI v_this v_p_yAnalogValue m =
  let v_l_yAnalogValue = v_p_yAnalogValue
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_downAnalog_1__pI 2
CollidableDestroyableDamageableLayer.m_downAnalog_1.pI : Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_downAnalog_1.pI v_this v_p_yAnalogValue m =
  let v_l_yAnalogValue = v_p_yAnalogValue
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI 2
CollidableDestroyableDamageableLayer.m_rightAnalog_1.pI : Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_rightAnalog_1.pI v_this v_p_xAnalogValue m =
  let v_l_xAnalogValue = v_p_xAnalogValue
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI 2
CollidableDestroyableDamageableLayer.m_leftAnalog_1.pI : Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_leftAnalog_1.pI v_this v_p_xAnalogValue m =
  let v_l_xAnalogValue = v_p_xAnalogValue
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4
CollidableDestroyableDamageableLayer.m_rightTrigger_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int : Z -> Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_rightTrigger_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int v_this v_p_layerManager v_p_gameKeyEvent v_p_xAnalogValue m =
  let v_l_layerManager = v_p_layerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let v_l_xAnalogValue = v_p_xAnalogValue
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4
CollidableDestroyableDamageableLayer.m_leftTrigger_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int : Z -> Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_leftTrigger_3.pOOI.xAllBinaryLayerManager_GameKeyEvent_int v_this v_p_layerManager v_p_gameKeyEvent v_p_xAnalogValue m =
  let v_l_layerManager = v_p_layerManager
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  let v_l_xAnalogValue = v_p_xAnalogValue
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent 2
CollidableDestroyableDamageableLayer.m_onDestroyed_1.pO.xDestroyedEvent : Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_onDestroyed_1.pO.xDestroyedEvent v_this v_p_destroyedEvent m =
  let v_l_destroyedEvent = v_p_destroyedEvent
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 1
CollidableDestroyableDamageableLayer.m_getPickupBehavior_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_getPickupBehavior_0 v_this m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.uget_pickupBehavior v_this m)
  (t1, m)
# jfn CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior 2
CollidableDestroyableDamageableLayer.m_setPickupBehavior_1.pO.xPickupBehavior : Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_setPickupBehavior_1.pO.xPickupBehavior v_this v_p_pickupBehavior m =
  let v_l_pickupBehavior = v_p_pickupBehavior
  let (t1, m) = (CollidableDestroyableDamageableLayer.uset_pickupBehavior v_this v_l_pickupBehavior m)
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface 2
CollidableDestroyableDamageableLayer.m_addPart_1.pO.xPickedUpLayerInterfaceFactoryInterface : Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_addPart_1.pO.xPickedUpLayerInterfaceFactoryInterface v_this v_p_pickedUpLayerInterfaceFactoryInterface m =
  let v_l_pickedUpLayerInterfaceFactoryInterface = v_p_pickedUpLayerInterfaceFactoryInterface
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA 2
CollidableDestroyableDamageableLayer.m_setPartInterfaceArray_1.pA.xPartInterfaceA : Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_setPartInterfaceArray_1.pA.xPartInterfaceA v_this v_p_partInterfaceArray m =
  let v_l_partInterfaceArray = v_p_partInterfaceArray
  let (t1, m) = (CollidableDestroyableDamageableLayer.uset_partInterfaceArrayP v_this v_l_partInterfaceArray m)
  ((Z/S +0), m)
# jfn CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 1
CollidableDestroyableDamageableLayer.m_getPartInterfaceArray_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_getPartInterfaceArray_0 v_this m =
  let (t1, m) = (CollidableDestroyableDamageableLayer.uget_partInterfaceArrayP v_this m)
  (t1, m)
# jfn CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker 2
CollidableDestroyableDamageableLayer.m_toStringAppend_1.pO.xStringMaker : Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_toStringAppend_1.pO.xStringMaker v_this v_p_stringBuffer m =
  let v_l_stringBuffer = v_p_stringBuffer
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PositionStrings.s_getInstance_0 m)
    let v_l_positionStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CollidableCompositeLayer.m_toStringAppend_1.hO.xStringMaker v_this v_l_stringBuffer m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jgetf_NEW_LINE v_l_commonSeps m)
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_getGroupInterface_0 v_this m)
          let v_l_groupInterfaceArray = t10
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (jr_alen v_l_groupInterfaceArray m)
            let v_l_size = t12
            let v_l_index = (Z/S +0)
            let v_jfirst_N82082 = 1
            let (jc, jr, v_l_index, v_jfirst_N82082, m) = (CollidableDestroyableDamageableLayer.m_toStringAppend_1.pO.xStringMaker.jl1 v_l_stringBuffer v_l_commonSeps v_l_groupInterfaceArray v_l_size v_l_index v_jfirst_N82082 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (jm_getPickupBehavior_0 v_this m)
              let v_l_pickupBehavior = t21
              (CollidableDestroyableDamageableLayer.m_toStringAppend_1.pO.xStringMaker.jk2 v_this v_l_stringBuffer v_l_commonSeps v_l_positionStrings v_l_pickupBehavior m)
            }
          }
        }
      }
    }
  }
CollidableDestroyableDamageableLayer.m_toStringAppend_1.pO.xStringMaker.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CollidableDestroyableDamageableLayer.m_toStringAppend_1.pO.xStringMaker.jl1 v_l_stringBuffer v_l_commonSeps v_l_groupInterfaceArray v_l_size v_l_index v_jfirst_N82082 m =
  let (v_l_index, m) = if (^ v_jfirst_N82082 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N82082 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N82082, m)
  } else {
    let (t13, m) = (jr_aget v_l_groupInterfaceArray v_l_index m)
    let (t14, m) = (jm_toString_0 t13 m)
    let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N82082, m)
    } else {
      let (t17, m) = (jgetf_COMMA v_l_commonSeps m)
      let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N82082, m)
      } else {
        (CollidableDestroyableDamageableLayer.m_toStringAppend_1.pO.xStringMaker.jl1 v_l_stringBuffer v_l_commonSeps v_l_groupInterfaceArray v_l_size v_l_index v_jfirst_N82082 m)
      }
    }
  }
CollidableDestroyableDamageableLayer.m_toStringAppend_1.pO.xStringMaker.jk3 : Z -> Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_toStringAppend_1.pO.xStringMaker.jk3 v_this v_l_stringBuffer v_l_commonSeps v_l_positionStrings m =
  let (t45, m) = (jgetf_SPACE v_l_commonSeps m)
  let (t46, m) = (jm_append_1.hS v_l_stringBuffer t45 m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t48, m) = (jgetf_X_LABEL v_l_positionStrings m)
    let (t49, m) = (jm_append_1.hS v_l_stringBuffer t48 m)
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t51, m) = (CollidableDestroyableDamageableLayer.uget_initX v_this m)
      let (t52, m) = (jm_appendint_1.hI v_l_stringBuffer t51 m)
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t54, m) = (jgetf_Y_LABEL v_l_positionStrings m)
        let (t55, m) = (jm_append_1.hS v_l_stringBuffer t54 m)
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t57, m) = (CollidableDestroyableDamageableLayer.uget_initX v_this m)
          let (t58, m) = (jm_appendint_1.hI v_l_stringBuffer t57 m)
          let (t59, m) = (jr_gget {{g:jexc}} m)
          if (zne t59 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t60, m) = (jgetf_Z_LABEL v_l_positionStrings m)
            let (t61, m) = (jm_append_1.hS v_l_stringBuffer t60 m)
            let (t62, m) = (jr_gget {{g:jexc}} m)
            if (zne t62 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t63, m) = (CollidableDestroyableDamageableLayer.uget_initZ v_this m)
              let (t64, m) = (jm_appendint_1.hI v_l_stringBuffer t63 m)
              let (t65, m) = (jr_gget {{g:jexc}} m)
              if (zne t65 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
CollidableDestroyableDamageableLayer.m_toStringAppend_1.pO.xStringMaker.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_toStringAppend_1.pO.xStringMaker.jk2 v_this v_l_stringBuffer v_l_commonSeps v_l_positionStrings v_l_pickupBehavior m =
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_pickupBehavior (Z/S +0)) {
      let (t23, m) = (jgetf_NEW_LINE v_l_commonSeps m)
      let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t26, m) = (jm_toString_0 v_l_pickupBehavior m)
        let (t27, m) = (jm_append_1.hS v_l_stringBuffer t26 m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t29, m) = (jgetf_NEW_LINE v_l_commonSeps m)
      let (t30, m) = (jm_append_1.hS v_l_stringBuffer t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (CollidableDestroyableDamageableLayer.sget_READYFOREXPLOSION m)
        let (t33, m) = (jm_append_1.hS v_l_stringBuffer t32 m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t35, m) = (CollidableDestroyableDamageableLayer.uget_readyForExplosion v_this m)
          let (t36, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t35 m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t38, m) = (jgetf_NEW_LINE v_l_commonSeps m)
            let (t39, m) = (jm_append_1.hS v_l_stringBuffer t38 m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t41, m) = (CollidableDestroyableDamageableLayer.uget_commonStrings v_this m)
              let (t42, m) = (jgetf_INIT t41 m)
              let (t43, m) = (jm_append_1.hS v_l_stringBuffer t42 m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (CollidableDestroyableDamageableLayer.m_toStringAppend_1.pO.xStringMaker.jk3 v_this v_l_stringBuffer v_l_commonSeps v_l_positionStrings m)
              }
            }
          }
        }
      }
    } else {
      (jr, m)
    }
  }
# jfn CollidableDestroyableDamageableLayer__m_toString_0 1
CollidableDestroyableDamageableLayer.m_toString_0 : Z -> St -> (Z, St)
CollidableDestroyableDamageableLayer.m_toString_0 v_this m =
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

