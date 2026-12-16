# jpackage org.allbinary.layer
# jclass SingleLayerLayerProcessor extends LayerProcessor
# jglobal SingleLayerLayerProcessor__sinit (Z/S +0)
# jfn SingleLayerLayerProcessor__clinit 0
SingleLayerLayerProcessor.clinit : St -> (Z, St)
SingleLayerLayerProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:SingleLayerLayerProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SingleLayerLayerProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn SingleLayerLayerProcessor__initFields 1
SingleLayerLayerProcessor.initFields : Z -> St -> (Z, St)
SingleLayerLayerProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn SingleLayerLayerProcessor__init_0 1
SingleLayerLayerProcessor.init_0 : Z -> St -> (Z, St)
SingleLayerLayerProcessor.init_0 v_this m =
  let (t1, m) = (SingleLayerLayerManager.new_0 m)
  let (t2, m) = (LayerProcessor.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SingleLayerLayerProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SingleLayerLayerProcessor__new_0 0
SingleLayerLayerProcessor.new_0 : St -> (Z, St)
SingleLayerLayerProcessor.new_0 m =
  let (t1, m) = (SingleLayerLayerProcessor.clinit m)
  let (t2, m) = (jnew {{c:SingleLayerLayerProcessor}} {{s:SingleLayerLayerProcessor}} m)
  let v_this = t2
  let (t3, m) = (SingleLayerLayerProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager 2
SingleLayerLayerProcessor.m_process_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
SingleLayerLayerProcessor.m_process_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_getLayerManager_0 v_this m)
  let v_l_layerManager = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getLayerAt_1.hI v_l_layerManager (Z/S +0) m)
    let (t4, m) = (jm_processAt_3.hOOI.xAllBinaryLayerManager_AllBinaryLayer_int v_this v_l_allBinaryLayerManager t3 (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

