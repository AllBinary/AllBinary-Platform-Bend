# jpackage org.allbinary.game.layer
# jclass BasicLayerPlacement extends Object
# jfield BasicLayerPlacement layerType width height
# jglobal BasicLayerPlacement__sinit (Z/S +0)
# jfn BasicLayerPlacement__clinit 0
BasicLayerPlacement.clinit : St -> (Z, St)
BasicLayerPlacement.clinit m =
  let (t1, m) = (jr_gget {{g:BasicLayerPlacement__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicLayerPlacement__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicLayerPlacement__initFields 1
BasicLayerPlacement.initFields : Z -> St -> (Z, St)
BasicLayerPlacement.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicLayerPlacement__init_3 4
BasicLayerPlacement.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicLayerPlacement.init_3 v_this v_p_layerType v_p_width v_p_height m =
  let v_l_layerType = v_p_layerType
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicLayerPlacement.initFields v_this m)
    let (t4, m) = (BasicLayerPlacement.uset_layerType v_this v_l_layerType m)
    let (t5, m) = (BasicLayerPlacement.uset_width v_this v_l_width m)
    let (t6, m) = (BasicLayerPlacement.uset_height v_this v_l_height m)
    ((Z/S +0), m)
  }
# jfn BasicLayerPlacement__new_3 3
BasicLayerPlacement.new_3 : Z -> Z -> Z -> St -> (Z, St)
BasicLayerPlacement.new_3 v_p_layerType v_p_width v_p_height m =
  let (t1, m) = (BasicLayerPlacement.clinit m)
  let (t2, m) = (jnew {{c:BasicLayerPlacement}} {{s:BasicLayerPlacement}} m)
  let v_this = t2
  let (t3, m) = (BasicLayerPlacement.init_3 v_this v_p_layerType v_p_width v_p_height m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicLayerPlacement__m_getWidth_0 1
BasicLayerPlacement.m_getWidth_0 : Z -> St -> (Z, St)
BasicLayerPlacement.m_getWidth_0 v_this m =
  let (t1, m) = (BasicLayerPlacement.uget_width v_this m)
  (t1, m)
# jfn BasicLayerPlacement__m_getHeight_0 1
BasicLayerPlacement.m_getHeight_0 : Z -> St -> (Z, St)
BasicLayerPlacement.m_getHeight_0 v_this m =
  let (t1, m) = (BasicLayerPlacement.uget_height v_this m)
  (t1, m)
# jfn BasicLayerPlacement__m_getLayerType_0 1
BasicLayerPlacement.m_getLayerType_0 : Z -> St -> (Z, St)
BasicLayerPlacement.m_getLayerType_0 v_this m =
  let (t1, m) = (BasicLayerPlacement.uget_layerType v_this m)
  (t1, m)
# jfn BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType 2
BasicLayerPlacement.m_setLayerType_1.pO.xLayerPlacementType : Z -> Z -> St -> (Z, St)
BasicLayerPlacement.m_setLayerType_1.pO.xLayerPlacementType v_this v_p_layerType m =
  let v_l_layerType = v_p_layerType
  let (t1, m) = (BasicLayerPlacement.uset_layerType v_this v_l_layerType m)
  ((Z/S +0), m)

