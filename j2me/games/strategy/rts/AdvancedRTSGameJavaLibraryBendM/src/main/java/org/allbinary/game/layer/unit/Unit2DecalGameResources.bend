# jlit 23fdec5d80af1c2d775d93eb54370ffe 47 117 110 105 116 95 100 101 99 97 108
# jlit db68c5d57909b2b74986059ba102b6c6 95 51 48 95 98 121 95 51 48 46 112 110 103
# jpackage org.allbinary.game.layer.unit
# jclass Unit2DecalGameResources extends BasicGameResources
# jglobal Unit2DecalGameResources__sinit (Z/S +0)
# jglobal Unit2DecalGameResources__sv_instance (Z/S +0)
# jfn Unit2DecalGameResources__sget_instance 0
Unit2DecalGameResources.sget_instance : St -> (Z, St)
Unit2DecalGameResources.sget_instance m =
  let (t1, m) = (Unit2DecalGameResources.clinit m)
  let (t2, m) = (jr_gget {{g:Unit2DecalGameResources__sv_instance}} m)
  (t2, m)
# jfn Unit2DecalGameResources__sset_instance 1
Unit2DecalGameResources.sset_instance : Z -> St -> (Z, St)
Unit2DecalGameResources.sset_instance v_v m =
  let (t1, m) = (Unit2DecalGameResources.clinit m)
  let m = (jr_gset {{g:Unit2DecalGameResources__sv_instance}} v_v m)
  (v_v, m)
# jfn Unit2DecalGameResources__clinit 0
Unit2DecalGameResources.clinit : St -> (Z, St)
Unit2DecalGameResources.clinit m =
  let (t1, m) = (jr_gget {{g:Unit2DecalGameResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Unit2DecalGameResources__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicGameResources.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:Unit2DecalGameResources__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn Unit2DecalGameResources__initFields 1
Unit2DecalGameResources.initFields : Z -> St -> (Z, St)
Unit2DecalGameResources.initFields v_this m =
  ((Z/S +0), m)
# jfn Unit2DecalGameResources__s_getInstance_0 0
Unit2DecalGameResources.s_getInstance_0 : St -> (Z, St)
Unit2DecalGameResources.s_getInstance_0 m =
  let (t1, m) = (Unit2DecalGameResources.clinit m)
  let (t2, m) = (Unit2DecalGameResources.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (Unit2DecalGameResources.new_0 m)
    let (t6, m) = (Unit2DecalGameResources.sset_instance t5 m)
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
    let (t8, m) = (Unit2DecalGameResources.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn Unit2DecalGameResources__init_0 1
Unit2DecalGameResources.init_0 : Z -> St -> (Z, St)
Unit2DecalGameResources.init_0 v_this m =
  let (t1, m) = (BasicGameResources.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Unit2DecalGameResources.initFields v_this m)
    let v_l_ROOT = {{l:23fdec5d80af1c2d775d93eb54370ffe}}
    let v_l_SMALL = {{l:db68c5d57909b2b74986059ba102b6c6}}
    let v_l_MEDIUM = v_l_SMALL
    let v_l_SIZE_FOUR = v_l_SMALL
    let v_l_SIZE_FIVE = v_l_SMALL
    let v_l_SIZE_SIX = v_l_SMALL
    let (t4, m) = (jr_arrayOfList [v_l_SMALL, v_l_MEDIUM, v_l_SIZE_FOUR, v_l_SIZE_FIVE, v_l_SIZE_SIX] m)
    let v_l_SIZE = t4
    let (t5, m) = (BasicGameResources.m_init_2.hSA.xString_StringA v_this v_l_ROOT v_l_SIZE m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Unit2DecalGameResources__new_0 0
Unit2DecalGameResources.new_0 : St -> (Z, St)
Unit2DecalGameResources.new_0 m =
  let (t1, m) = (Unit2DecalGameResources.clinit m)
  let (t2, m) = (jnew {{c:Unit2DecalGameResources}} {{s:Unit2DecalGameResources}} m)
  let v_this = t2
  let (t3, m) = (Unit2DecalGameResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Unit2DecalGameResources__m_append_2__pSS 3
Unit2DecalGameResources.m_append_2.pSS : Z -> Z -> Z -> St -> (Z, St)
Unit2DecalGameResources.m_append_2.pSS v_this v_p_ROOT v_p_sizeString m =
  let v_l_ROOT = v_p_ROOT
  let v_l_sizeString = v_p_sizeString
  let (t1, m) = (BasicGameResources.m_append_2.hSS v_this v_l_ROOT v_l_sizeString m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Unit2DecalGameResources__m_getString_0 1
Unit2DecalGameResources.m_getString_0 : Z -> St -> (Z, St)
Unit2DecalGameResources.m_getString_0 v_this m =
  let (t1, m) = (AndroidUtil.s_isAndroid_0 m)
  if (ztrue t1) {
    let (t2, m) = (GameGraphicsResourceUtil.s_getInstance_0 m)
    let (t3, m) = (GraphicsFeatureFactory.s_getInstance_0 m)
    let (t4, m) = (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS t3 m)
    let (t5, m) = (jm_getStringForFeature_1.hU t2 t4 m)
    (t5, m)
  } else {
    let (t6, m) = (BasicGameResources.m_getString_0 v_this m)
    (t6, m)
  }

