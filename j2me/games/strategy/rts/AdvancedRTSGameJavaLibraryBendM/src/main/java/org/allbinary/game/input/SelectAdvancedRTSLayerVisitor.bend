# jpackage org.allbinary.game.input
# jclass SelectAdvancedRTSLayerVisitor extends Visitor
# jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
# jglobal SelectAdvancedRTSLayerVisitor__sinit (Z/S +0)
# jfn SelectAdvancedRTSLayerVisitor__clinit 0
SelectAdvancedRTSLayerVisitor.clinit : St -> (Z, St)
SelectAdvancedRTSLayerVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:SelectAdvancedRTSLayerVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectAdvancedRTSLayerVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (Visitor.clinit m)
    ((Z/S +0), m)
  }
# jfn SelectAdvancedRTSLayerVisitor__initFields 1
SelectAdvancedRTSLayerVisitor.initFields : Z -> St -> (Z, St)
SelectAdvancedRTSLayerVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn SelectAdvancedRTSLayerVisitor__init_1 2
SelectAdvancedRTSLayerVisitor.init_1 : Z -> Z -> St -> (Z, St)
SelectAdvancedRTSLayerVisitor.init_1 v_this v_p_selectedRTSLayersPlayerGameInput m =
  let v_l_selectedRTSLayersPlayerGameInput = v_p_selectedRTSLayersPlayerGameInput
  let (t1, m) = (Visitor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectAdvancedRTSLayerVisitor.initFields v_this m)
    let (t4, m) = (SelectAdvancedRTSLayerVisitor.uset_selectedRTSLayersPlayerGameInput v_this v_l_selectedRTSLayersPlayerGameInput m)
    ((Z/S +0), m)
  }
# jfn SelectAdvancedRTSLayerVisitor__new_1 1
SelectAdvancedRTSLayerVisitor.new_1 : Z -> St -> (Z, St)
SelectAdvancedRTSLayerVisitor.new_1 v_p_selectedRTSLayersPlayerGameInput m =
  let (t1, m) = (SelectAdvancedRTSLayerVisitor.clinit m)
  let (t2, m) = (jnew {{c:SelectAdvancedRTSLayerVisitor}} {{s:SelectAdvancedRTSLayerVisitor}} m)
  let v_this = t2
  let (t3, m) = (SelectAdvancedRTSLayerVisitor.init_1 v_this v_p_selectedRTSLayersPlayerGameInput m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny 2
SelectAdvancedRTSLayerVisitor.m_visit_1.pO.xAny : Z -> Z -> St -> (Z, St)
SelectAdvancedRTSLayerVisitor.m_visit_1.pO.xAny v_this v_p_anyType m =
  let v_l_anyType = v_p_anyType
  let v_l_selectedLayer = v_l_anyType
  let (t1, m) = (CollidableDestroyableDamageableLayer.s_getNullInstance_0 m)
  let (t4, m) = if (zne v_l_selectedLayer t1) { let (t2, m) = (jm_getType_0 v_l_selectedLayer m); let (t3, m) = (BuildingLayer.s_getStaticType_0 m); ((zeq t2 t3), m) } else { (0, m) }
  let (jc, jr, m) = if t4 {
    let v_l_rtsGameLayer = v_l_selectedLayer
    let (t5, m) = (AssignWaypointsUtil.s_getInstance_0 m)
    let v_l_assignWaypointsUtil = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (SelectAdvancedRTSLayerVisitor.uget_selectedRTSLayersPlayerGameInput v_this m)
      let (t8, m) = (jm_getSelectedBasicArrayList_0 t7 m)
      let v_l_list = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let v_l_currentRTSLayer = (Z/S +0)
        let v_l_unitLayer = (Z/S +0)
        let (t10, m) = (jm_size_0 v_l_list m)
        let v_l_index = (ji (jlsub t10 (Z/S +1)))
        let v_jfirst_N78937 = 1
        let (jc, jr, v_l_currentRTSLayer, v_l_unitLayer, v_l_index, v_jfirst_N78937, m) = (SelectAdvancedRTSLayerVisitor.m_visit_1.pO.xAny.jl1 v_l_rtsGameLayer v_l_assignWaypointsUtil v_l_list v_l_currentRTSLayer v_l_unitLayer v_l_index v_jfirst_N78937 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t20, m) = (NullUtil.s_getInstance_0 m)
    let (t21, m) = (jgetf_NULL_OBJECT t20 m)
    (t21, m)
  } else {
    (jr, m)
  }
SelectAdvancedRTSLayerVisitor.m_visit_1.pO.xAny.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
SelectAdvancedRTSLayerVisitor.m_visit_1.pO.xAny.jl1 v_l_rtsGameLayer v_l_assignWaypointsUtil v_l_list v_l_currentRTSLayer v_l_unitLayer v_l_index v_jfirst_N78937 m =
  let (v_l_index, m) = if (^ v_jfirst_N78937 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N78937 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_currentRTSLayer, v_l_unitLayer, v_l_index, v_jfirst_N78937, m)
  } else {
    let (t11, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_currentRTSLayer = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_currentRTSLayer, v_l_unitLayer, v_l_index, v_jfirst_N78937, m)
    } else {
      let (t13, m) = (jm_getType_0 v_l_currentRTSLayer m)
      let (t14, m) = (UnitLayer.s_getStaticType_0 m)
      let (jc, jr, v_l_unitLayer, m) = if (zeq t13 t14) {
        let v_l_unitLayer = v_l_currentRTSLayer
        let (t15, m) = (jm_setParentLayer_1.hO.xAdvancedRTSGameLayer v_l_unitLayer v_l_rtsGameLayer m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), v_l_unitLayer, m)
        } else {
          let (t17, m) = (jm_set_2.hOO.xUnitLayer_AdvancedRTSGameLayer v_l_assignWaypointsUtil v_l_unitLayer v_l_rtsGameLayer m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (2, (Z/S +0), v_l_unitLayer, m)
          } else {
            (0, (Z/S +0), v_l_unitLayer, m)
          }
        }
      } else {
        (0, (Z/S +0), v_l_unitLayer, m)
      }
      switch jc {
        0: 
          (SelectAdvancedRTSLayerVisitor.m_visit_1.pO.xAny.jl1 v_l_rtsGameLayer v_l_assignWaypointsUtil v_l_list v_l_currentRTSLayer v_l_unitLayer v_l_index v_jfirst_N78937 m)
        1: (1, jr, v_l_currentRTSLayer, v_l_unitLayer, v_l_index, v_jfirst_N78937, m)
        2: (0, (Z/S +0), v_l_currentRTSLayer, v_l_unitLayer, v_l_index, v_jfirst_N78937, m)
        _: (SelectAdvancedRTSLayerVisitor.m_visit_1.pO.xAny.jl1 v_l_rtsGameLayer v_l_assignWaypointsUtil v_l_list v_l_currentRTSLayer v_l_unitLayer v_l_index v_jfirst_N78937 m)
      }
    }
  }

