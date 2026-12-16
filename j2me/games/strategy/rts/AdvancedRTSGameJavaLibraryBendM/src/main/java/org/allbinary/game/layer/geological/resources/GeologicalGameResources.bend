# jlit d6bb8e9a031c9043ddbf35e64444c0b7 47 114 101 115 111 117 114 99 101
# jlit 3264af74d023f6f207c5132203cd024c 95 50 48 95 98 121 95 50 48 46 112 110 103
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGameResources extends BasicGameResources
# jglobal GeologicalGameResources__sinit (Z/S +0)
# jglobal GeologicalGameResources__sv_instance (Z/S +0)
# jfn GeologicalGameResources__sget_instance 0
GeologicalGameResources.sget_instance : St -> (Z, St)
GeologicalGameResources.sget_instance m =
  let (t1, m) = (GeologicalGameResources.clinit m)
  let (t2, m) = (jr_gget {{g:GeologicalGameResources__sv_instance}} m)
  (t2, m)
# jfn GeologicalGameResources__sset_instance 1
GeologicalGameResources.sset_instance : Z -> St -> (Z, St)
GeologicalGameResources.sset_instance v_v m =
  let (t1, m) = (GeologicalGameResources.clinit m)
  let m = (jr_gset {{g:GeologicalGameResources__sv_instance}} v_v m)
  (v_v, m)
# jfn GeologicalGameResources__clinit 0
GeologicalGameResources.clinit : St -> (Z, St)
GeologicalGameResources.clinit m =
  let (t1, m) = (jr_gget {{g:GeologicalGameResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeologicalGameResources__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicGameResources.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:GeologicalGameResources__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn GeologicalGameResources__initFields 1
GeologicalGameResources.initFields : Z -> St -> (Z, St)
GeologicalGameResources.initFields v_this m =
  ((Z/S +0), m)
# jfn GeologicalGameResources__s_getInstance_0 0
GeologicalGameResources.s_getInstance_0 : St -> (Z, St)
GeologicalGameResources.s_getInstance_0 m =
  let (t1, m) = (GeologicalGameResources.clinit m)
  let (t2, m) = (GeologicalGameResources.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (GeologicalGameResources.new_0 m)
    let (t6, m) = (GeologicalGameResources.sset_instance t5 m)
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
    let (t8, m) = (GeologicalGameResources.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn GeologicalGameResources__init_0 1
GeologicalGameResources.init_0 : Z -> St -> (Z, St)
GeologicalGameResources.init_0 v_this m =
  let (t1, m) = (BasicGameResources.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeologicalGameResources.initFields v_this m)
    let v_l_ROOT = {{l:d6bb8e9a031c9043ddbf35e64444c0b7}}
    let v_l_SMALL = {{l:3264af74d023f6f207c5132203cd024c}}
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
# jfn GeologicalGameResources__new_0 0
GeologicalGameResources.new_0 : St -> (Z, St)
GeologicalGameResources.new_0 m =
  let (t1, m) = (GeologicalGameResources.clinit m)
  let (t2, m) = (jnew {{c:GeologicalGameResources}} {{s:GeologicalGameResources}} m)
  let v_this = t2
  let (t3, m) = (GeologicalGameResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeologicalGameResources__m_append_2__pSS 3
GeologicalGameResources.m_append_2.pSS : Z -> Z -> Z -> St -> (Z, St)
GeologicalGameResources.m_append_2.pSS v_this v_p_ROOT v_p_sizeString m =
  let v_l_ROOT = v_p_ROOT
  let v_l_sizeString = v_p_sizeString
  let (t1, m) = (BasicGameResources.m_append_2.hSS v_this v_l_ROOT v_l_sizeString m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeologicalGameResources__m_getString_0 1
GeologicalGameResources.m_getString_0 : Z -> St -> (Z, St)
GeologicalGameResources.m_getString_0 v_this m =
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

