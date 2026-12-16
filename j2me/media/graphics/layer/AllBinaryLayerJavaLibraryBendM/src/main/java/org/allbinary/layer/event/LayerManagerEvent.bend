# jlit 152464edd14730a6119ba001e04c8c54 76 97 121 101 114 77 97 110 97 103 101 114 69 118 101 110 116 58 32 10
# jlit 0d27b5b29cf24a2f9ee89ea71603b5da 76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32
# jlit e2d108cd7ad654ad34c74febff5bb786 10 67 82 85 68 58 32
# jpackage org.allbinary.layer.event
# jclass LayerManagerEvent extends AllBinaryEventObject
# jfield LayerManagerEvent layerInterface crud
# jglobal LayerManagerEvent__sinit (Z/S +0)
# jfn LayerManagerEvent__clinit 0
LayerManagerEvent.clinit : St -> (Z, St)
LayerManagerEvent.clinit m =
  let (t1, m) = (jr_gget {{g:LayerManagerEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerManagerEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn LayerManagerEvent__initFields 1
LayerManagerEvent.initFields : Z -> St -> (Z, St)
LayerManagerEvent.initFields v_this m =
  let (t1, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
  let (t2, m) = (LayerManagerEvent.uset_layerInterface v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LayerManagerEvent__init_2 3
LayerManagerEvent.init_2 : Z -> Z -> Z -> St -> (Z, St)
LayerManagerEvent.init_2 v_this v_p_layerManager v_p_crud m =
  let v_l_layerManager = v_p_layerManager
  let v_l_crud = v_p_crud
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_layerManager m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerManagerEvent.initFields v_this m)
    let (t4, m) = (LayerManagerEvent.uset_crud v_this v_l_crud m)
    ((Z/S +0), m)
  }
# jfn LayerManagerEvent__new_2 2
LayerManagerEvent.new_2 : Z -> Z -> St -> (Z, St)
LayerManagerEvent.new_2 v_p_layerManager v_p_crud m =
  let (t1, m) = (LayerManagerEvent.clinit m)
  let (t2, m) = (jnew {{c:LayerManagerEvent}} {{s:LayerManagerEvent}} m)
  let v_this = t2
  let (t3, m) = (LayerManagerEvent.init_2 v_this v_p_layerManager v_p_crud m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerManagerEvent__m_getLayerInterface_0 1
LayerManagerEvent.m_getLayerInterface_0 : Z -> St -> (Z, St)
LayerManagerEvent.m_getLayerInterface_0 v_this m =
  let (t1, m) = (LayerManagerEvent.uget_layerInterface v_this m)
  (t1, m)
# jfn LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer 2
LayerManagerEvent.m_setLayerInterface_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
LayerManagerEvent.m_setLayerInterface_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (LayerManagerEvent.uset_layerInterface v_this v_l_layerInterface m)
  ((Z/S +0), m)
# jfn LayerManagerEvent__m_toString_0 1
LayerManagerEvent.m_toString_0 : Z -> St -> (Z, St)
LayerManagerEvent.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:152464edd14730a6119ba001e04c8c54}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:0d27b5b29cf24a2f9ee89ea71603b5da}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getLayerInterface_0 v_this m)
        let (t8, m) = (jm_toString_0 t7 m)
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_append_1.hS v_l_stringBuffer {{l:e2d108cd7ad654ad34c74febff5bb786}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (LayerManagerEvent.uget_crud v_this m)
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
  }

