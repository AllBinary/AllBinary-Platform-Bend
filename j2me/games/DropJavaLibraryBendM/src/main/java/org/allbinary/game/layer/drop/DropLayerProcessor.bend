# jpackage org.allbinary.game.layer.drop
# jclass DropLayerProcessor extends BasicLayerProcessor
# jglobal DropLayerProcessor__sinit (Z/S +0)
# jglobal DropLayerProcessor__sv_LAYER_PROCESSOR (Z/S +0)
# jfn DropLayerProcessor__sget_LAYER_PROCESSOR 0
DropLayerProcessor.sget_LAYER_PROCESSOR : St -> (Z, St)
DropLayerProcessor.sget_LAYER_PROCESSOR m =
  let (t1, m) = (DropLayerProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:DropLayerProcessor__sv_LAYER_PROCESSOR}} m)
  (t2, m)
# jfn DropLayerProcessor__sset_LAYER_PROCESSOR 1
DropLayerProcessor.sset_LAYER_PROCESSOR : Z -> St -> (Z, St)
DropLayerProcessor.sset_LAYER_PROCESSOR v_v m =
  let (t1, m) = (DropLayerProcessor.clinit m)
  let m = (jr_gset {{g:DropLayerProcessor__sv_LAYER_PROCESSOR}} v_v m)
  (v_v, m)
# jfn DropLayerProcessor__clinit 0
DropLayerProcessor.clinit : St -> (Z, St)
DropLayerProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:DropLayerProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DropLayerProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicLayerProcessor.clinit m)
    let (t5, m) = (DropLayerProcessor.new_0 m)
    let m = (jr_gset {{g:DropLayerProcessor__sv_LAYER_PROCESSOR}} t5 m)
    ((Z/S +0), m)
  }
# jfn DropLayerProcessor__initFields 1
DropLayerProcessor.initFields : Z -> St -> (Z, St)
DropLayerProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn DropLayerProcessor__init_0 1
DropLayerProcessor.init_0 : Z -> St -> (Z, St)
DropLayerProcessor.init_0 v_this m =
  let (t1, m) = (BasicLayerProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DropLayerProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DropLayerProcessor__new_0 0
DropLayerProcessor.new_0 : St -> (Z, St)
DropLayerProcessor.new_0 m =
  let (t1, m) = (DropLayerProcessor.clinit m)
  let (t2, m) = (jnew {{c:DropLayerProcessor}} {{s:DropLayerProcessor}} m)
  let v_this = t2
  let (t3, m) = (DropLayerProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DropLayerProcessor__s_getInstance_0 0
DropLayerProcessor.s_getInstance_0 : St -> (Z, St)
DropLayerProcessor.s_getInstance_0 m =
  let (t1, m) = (DropLayerProcessor.clinit m)
  let (t2, m) = (DropLayerProcessor.sget_LAYER_PROCESSOR m)
  (t2, m)
# jfn DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager 2
DropLayerProcessor.m_process_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
DropLayerProcessor.m_process_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_getList_0 v_this m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_list m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_layerInterface = (Z/S +0)
      let v_l_dropLayerInterface = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N70146 = 1
      let (jc, jr, v_l_layerInterface, v_l_dropLayerInterface, v_l_index, v_jfirst_N70146, m) = (DropLayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jl1 v_l_allBinaryLayerManager v_l_list v_l_size v_l_layerInterface v_l_dropLayerInterface v_l_index v_jfirst_N70146 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (jm_clear_0 v_l_list m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
DropLayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
DropLayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jl1 v_l_allBinaryLayerManager v_l_list v_l_size v_l_layerInterface v_l_dropLayerInterface v_l_index v_jfirst_N70146 m =
  let (v_l_index, m) = if (^ v_jfirst_N70146 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70146 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_layerInterface, v_l_dropLayerInterface, v_l_index, v_jfirst_N70146, m)
  } else {
    let (t5, m) = (jgetf_objectArray v_l_list m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_layerInterface = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_layerInterface, v_l_dropLayerInterface, v_l_index, v_jfirst_N70146, m)
    } else {
      let v_l_dropLayerInterface = v_l_layerInterface
      let (t8, m) = (jm_getDroppedLayer_0 v_l_dropLayerInterface m)
      let v_l_layerInterface = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_layerInterface, v_l_dropLayerInterface, v_l_index, v_jfirst_N70146, m)
      } else {
        let (t10, m) = (jm_append_1.hO.xAllBinaryLayer v_l_allBinaryLayerManager v_l_layerInterface m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), v_l_layerInterface, v_l_dropLayerInterface, v_l_index, v_jfirst_N70146, m)
        } else {
          (DropLayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jl1 v_l_allBinaryLayerManager v_l_list v_l_size v_l_layerInterface v_l_dropLayerInterface v_l_index v_jfirst_N70146 m)
        }
      }
    }
  }

