# jpackage org.allbinary.layer
# jclass BasicLayerProcessor extends Object
# jfield BasicLayerProcessor logUtil list
# jglobal BasicLayerProcessor__sinit (Z/S +0)
# jglobal BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR (Z/S +0)
# jfn BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR 0
BasicLayerProcessor.sget_NULL_LAYER_PROCESSOR : St -> (Z, St)
BasicLayerProcessor.sget_NULL_LAYER_PROCESSOR m =
  let (t1, m) = (BasicLayerProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR}} m)
  (t2, m)
# jfn BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR 1
BasicLayerProcessor.sset_NULL_LAYER_PROCESSOR : Z -> St -> (Z, St)
BasicLayerProcessor.sset_NULL_LAYER_PROCESSOR v_v m =
  let (t1, m) = (BasicLayerProcessor.clinit m)
  let m = (jr_gset {{g:BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR}} v_v m)
  (v_v, m)
# jfn BasicLayerProcessor__clinit 0
BasicLayerProcessor.clinit : St -> (Z, St)
BasicLayerProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:BasicLayerProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicLayerProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicLayerProcessor.new_0 m)
    let m = (jr_gset {{g:BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicLayerProcessor__initFields 1
BasicLayerProcessor.initFields : Z -> St -> (Z, St)
BasicLayerProcessor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicLayerProcessor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (BasicLayerProcessor.uset_list v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicLayerProcessor__init_0 1
BasicLayerProcessor.init_0 : Z -> St -> (Z, St)
BasicLayerProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicLayerProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicLayerProcessor__new_0 0
BasicLayerProcessor.new_0 : St -> (Z, St)
BasicLayerProcessor.new_0 m =
  let (t1, m) = (BasicLayerProcessor.clinit m)
  let (t2, m) = (jnew {{c:BasicLayerProcessor}} {{s:BasicLayerProcessor}} m)
  let v_this = t2
  let (t3, m) = (BasicLayerProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer 2
BasicLayerProcessor.m_add_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
BasicLayerProcessor.m_add_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (BasicLayerProcessor.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xAllBinaryLayer t1 v_l_layerInterface m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (BasicLayerProcessor.uget_list v_this m)
    let (t5, m) = (jm_add_1.hO.xAllBinaryLayer t4 v_l_layerInterface m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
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
# jfn BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager 2
BasicLayerProcessor.m_process_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
BasicLayerProcessor.m_process_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicLayerProcessor__m_getList_0 1
BasicLayerProcessor.m_getList_0 : Z -> St -> (Z, St)
BasicLayerProcessor.m_getList_0 v_this m =
  let (t1, m) = (BasicLayerProcessor.uget_list v_this m)
  (t1, m)

