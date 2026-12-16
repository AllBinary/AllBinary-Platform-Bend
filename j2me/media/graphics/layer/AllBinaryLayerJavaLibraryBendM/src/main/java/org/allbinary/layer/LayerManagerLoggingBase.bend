# jpackage org.allbinary.layer
# jclass LayerManagerLoggingBase extends Object
# jglobal LayerManagerLoggingBase__sinit (Z/S +0)
# jfn LayerManagerLoggingBase__clinit 0
LayerManagerLoggingBase.clinit : St -> (Z, St)
LayerManagerLoggingBase.clinit m =
  let (t1, m) = (jr_gget {{g:LayerManagerLoggingBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerManagerLoggingBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LayerManagerLoggingBase__initFields 1
LayerManagerLoggingBase.initFields : Z -> St -> (Z, St)
LayerManagerLoggingBase.initFields v_this m =
  ((Z/S +0), m)
# jfn LayerManagerLoggingBase__init_0 1
LayerManagerLoggingBase.init_0 : Z -> St -> (Z, St)
LayerManagerLoggingBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerManagerLoggingBase.initFields v_this m)
    (t3, m)
  }
# jfn LayerManagerLoggingBase__new_0 0
LayerManagerLoggingBase.new_0 : St -> (Z, St)
LayerManagerLoggingBase.new_0 m =
  let (t1, m) = (LayerManagerLoggingBase.clinit m)
  let (t2, m) = (jnew {{c:LayerManagerLoggingBase}} {{s:LayerManagerLoggingBase}} m)
  let v_this = t2
  let (t3, m) = (LayerManagerLoggingBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer 2
LayerManagerLoggingBase.m_append_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
LayerManagerLoggingBase.m_append_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  ((Z/S +0), m)
# jfn LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int 3
LayerManagerLoggingBase.m_appendAt_2.pOI.xAllBinaryLayer_int : Z -> Z -> Z -> St -> (Z, St)
LayerManagerLoggingBase.m_appendAt_2.pOI.xAllBinaryLayer_int v_this v_p_layerInterface v_p_index m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_index = v_p_index
  ((Z/S +0), m)
# jfn LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer 2
LayerManagerLoggingBase.m_remove_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
LayerManagerLoggingBase.m_remove_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  ((Z/S +0), m)
# jfn LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean 4
LayerManagerLoggingBase.m_removeResult_3.pOOZ.xLayerManager_AllBinaryLayer_boolean : Z -> Z -> Z -> Z -> St -> (Z, St)
LayerManagerLoggingBase.m_removeResult_3.pOOZ.xLayerManager_AllBinaryLayer_boolean v_this v_p_layerManager v_p_layerInterface v_p_result m =
  let v_l_layerManager = v_p_layerManager
  let v_l_layerInterface = v_p_layerInterface
  let v_l_result = v_p_result
  ((Z/S +0), m)
# jfn LayerManagerLoggingBase__m_clear_0 1
LayerManagerLoggingBase.m_clear_0 : Z -> St -> (Z, St)
LayerManagerLoggingBase.m_clear_0 v_this m =
  ((Z/S +0), m)

