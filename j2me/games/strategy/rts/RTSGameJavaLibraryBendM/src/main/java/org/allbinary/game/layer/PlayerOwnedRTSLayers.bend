# jlit 6446fa80606e8738e8e0f06a9af2326f 65 108 108 58 32
# jpackage org.allbinary.game.layer
# jclass PlayerOwnedRTSLayers extends Object
# jfield PlayerOwnedRTSLayers rtsLayerList
# jglobal PlayerOwnedRTSLayers__sinit (Z/S +0)
# jfn PlayerOwnedRTSLayers__clinit 0
PlayerOwnedRTSLayers.clinit : St -> (Z, St)
PlayerOwnedRTSLayers.clinit m =
  let (t1, m) = (jr_gget {{g:PlayerOwnedRTSLayers__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlayerOwnedRTSLayers__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PlayerOwnedRTSLayers__initFields 1
PlayerOwnedRTSLayers.initFields : Z -> St -> (Z, St)
PlayerOwnedRTSLayers.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (PlayerOwnedRTSLayers.uset_rtsLayerList v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerOwnedRTSLayers__init_0 1
PlayerOwnedRTSLayers.init_0 : Z -> St -> (Z, St)
PlayerOwnedRTSLayers.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlayerOwnedRTSLayers.initFields v_this m)
    (t3, m)
  }
# jfn PlayerOwnedRTSLayers__new_0 0
PlayerOwnedRTSLayers.new_0 : St -> (Z, St)
PlayerOwnedRTSLayers.new_0 m =
  let (t1, m) = (PlayerOwnedRTSLayers.clinit m)
  let (t2, m) = (jnew {{c:PlayerOwnedRTSLayers}} {{s:PlayerOwnedRTSLayers}} m)
  let v_this = t2
  let (t3, m) = (PlayerOwnedRTSLayers.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlayerOwnedRTSLayers__m_toString_0 1
PlayerOwnedRTSLayers.m_toString_0 : Z -> St -> (Z, St)
PlayerOwnedRTSLayers.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:6446fa80606e8738e8e0f06a9af2326f}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (PlayerOwnedRTSLayers.uget_rtsLayerList v_this m)
      let (t6, m) = (jm_size_0 t5 m)
      let (t7, m) = (jm_appendint_1.hI v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_toString_0 v_l_stringBuffer m)
        (t9, m)
      }
    }
  }

