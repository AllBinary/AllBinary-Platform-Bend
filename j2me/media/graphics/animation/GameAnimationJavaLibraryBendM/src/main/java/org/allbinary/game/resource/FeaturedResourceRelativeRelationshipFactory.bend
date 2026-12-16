# jlit 360e4687623b49c3dab44d24c1ea9c51 78 111 116 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 99 117 114 114 101 110 116 32 102 101 97 116 117 114 101 32 115 101 108 101 99 116 105 111 110 32 111 114 32 82 101 115 111 117 114 99 101 58 32
# jpackage org.allbinary.game.resource
# jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
# jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
# jglobal FeaturedResourceRelativeRelationshipFactory__sinit (Z/S +0)
# jglobal FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE (Z/S +0)
# jfn FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE 0
FeaturedResourceRelativeRelationshipFactory.sget_INSTANCE : St -> (Z, St)
FeaturedResourceRelativeRelationshipFactory.sget_INSTANCE m =
  let (t1, m) = (FeaturedResourceRelativeRelationshipFactory.clinit m)
  let (t2, m) = (jr_gget {{g:FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE}} m)
  (t2, m)
# jfn FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE 1
FeaturedResourceRelativeRelationshipFactory.sset_INSTANCE : Z -> St -> (Z, St)
FeaturedResourceRelativeRelationshipFactory.sset_INSTANCE v_v m =
  let (t1, m) = (FeaturedResourceRelativeRelationshipFactory.clinit m)
  let m = (jr_gset {{g:FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE}} v_v m)
  (v_v, m)
# jfn FeaturedResourceRelativeRelationshipFactory__clinit 0
FeaturedResourceRelativeRelationshipFactory.clinit : St -> (Z, St)
FeaturedResourceRelativeRelationshipFactory.clinit m =
  let (t1, m) = (jr_gget {{g:FeaturedResourceRelativeRelationshipFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FeaturedResourceRelativeRelationshipFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (FeaturedResourceFactory.clinit m)
    let (t5, m) = (FeaturedResourceRelativeRelationshipFactory.new_0 m)
    let m = (jr_gset {{g:FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE}} t5 m)
    ((Z/S +0), m)
  }
# jfn FeaturedResourceRelativeRelationshipFactory__initFields 1
FeaturedResourceRelativeRelationshipFactory.initFields : Z -> St -> (Z, St)
FeaturedResourceRelativeRelationshipFactory.initFields v_this m =
  let (t1, m) = (BasicArrayListUtil.s_getInstance_0 m)
  let (t2, m) = (FeaturedResourceRelativeRelationshipFactory.uset_basicArrayListUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn FeaturedResourceRelativeRelationshipFactory__init_0 1
FeaturedResourceRelativeRelationshipFactory.init_0 : Z -> St -> (Z, St)
FeaturedResourceRelativeRelationshipFactory.init_0 v_this m =
  let (t1, m) = (FeaturedResourceFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FeaturedResourceRelativeRelationshipFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FeaturedResourceRelativeRelationshipFactory__new_0 0
FeaturedResourceRelativeRelationshipFactory.new_0 : St -> (Z, St)
FeaturedResourceRelativeRelationshipFactory.new_0 m =
  let (t1, m) = (FeaturedResourceRelativeRelationshipFactory.clinit m)
  let (t2, m) = (jnew {{c:FeaturedResourceRelativeRelationshipFactory}} {{s:FeaturedResourceRelativeRelationshipFactory}} m)
  let v_this = t2
  let (t3, m) = (FeaturedResourceRelativeRelationshipFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 0
FeaturedResourceRelativeRelationshipFactory.s_getInstance_0 : St -> (Z, St)
FeaturedResourceRelativeRelationshipFactory.s_getInstance_0 m =
  let (t1, m) = (FeaturedResourceRelativeRelationshipFactory.clinit m)
  let (t2, m) = (FeaturedResourceRelativeRelationshipFactory.sget_INSTANCE m)
  (t2, m)
# jfn FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer 3
FeaturedResourceRelativeRelationshipFactory.m_getRelativeRelationshipList_2.pSO.xString_AllBinaryLayer : Z -> Z -> Z -> St -> (Z, St)
FeaturedResourceRelativeRelationshipFactory.m_getRelativeRelationshipList_2.pSO.xString_AllBinaryLayer v_this v_p_resource v_p_layer m =
  let v_l_resource = v_p_resource
  let v_l_layer = v_p_layer
  let (t1, m) = (jm_getList_0 v_this m)
  let v_l_featureReleaseList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getList_0 v_this m)
    let (t4, m) = (jm_size_0 t3 m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N69859 = 1
      let (jc, jr, v_l_index, v_jfirst_N69859, m) = (FeaturedResourceRelativeRelationshipFactory.m_getRelativeRelationshipList_2.pSO.xString_AllBinaryLayer.jl1 v_this v_l_resource v_l_layer v_l_featureReleaseList v_l_size v_l_index v_jfirst_N69859 m)
      if (== jc 0) {
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (StringMaker.new_0 m)
          let (t17, m) = (jm_append_1.hS t16 {{l:360e4687623b49c3dab44d24c1ea9c51}} m)
          let (t18, m) = (jm_append_1.hS t17 v_l_resource m)
          let (t19, m) = (jm_toString_0 t18 m)
          let (t20, m) = (Exception.new_1 t19 m)
          let (t21, m) = (jthrow t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      } else {
        (jr, m)
      }
    }
  }
FeaturedResourceRelativeRelationshipFactory.m_getRelativeRelationshipList_2.pSO.xString_AllBinaryLayer.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
FeaturedResourceRelativeRelationshipFactory.m_getRelativeRelationshipList_2.pSO.xString_AllBinaryLayer.jl1 v_this v_l_resource v_l_layer v_l_featureReleaseList v_l_size v_l_index v_jfirst_N69859 m =
  let (v_l_index, m) = if (^ v_jfirst_N69859 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69859 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69859, m)
  } else {
    let (t6, m) = (jgetf_objectArray v_l_featureReleaseList m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let v_l_featureInterface = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69859, m)
    } else {
      let (t9, m) = (jm_isFeature_0 v_l_featureInterface m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (jm_getResourceRelativeRelationshipList_1.hS v_l_featureInterface v_l_resource m)
        let v_l_list = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t12, m) = (FeaturedResourceRelativeRelationshipFactory.uget_basicArrayListUtil v_this m)
          let (t13, m) = (jm_getImmutableInstance_0 t12 m)
          if (zne v_l_list t13) {
            let (t14, m) = (jm_duplicate_2.hOO.xBasicArrayList_AllBinaryLayer v_this v_l_list v_l_layer m)
            (1, t14, m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (FeaturedResourceRelativeRelationshipFactory.m_getRelativeRelationshipList_2.pSO.xString_AllBinaryLayer.jl1 v_this v_l_resource v_l_layer v_l_featureReleaseList v_l_size v_l_index v_jfirst_N69859 m)
        1: (1, jr, v_l_index, v_jfirst_N69859, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N69859, m)
        _: (FeaturedResourceRelativeRelationshipFactory.m_getRelativeRelationshipList_2.pSO.xString_AllBinaryLayer.jl1 v_this v_l_resource v_l_layer v_l_featureReleaseList v_l_size v_l_index v_jfirst_N69859 m)
      }
    }
  }
# jfn FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer 3
FeaturedResourceRelativeRelationshipFactory.m_duplicate_2.pOO.xBasicArrayList_AllBinaryLayer : Z -> Z -> Z -> St -> (Z, St)
FeaturedResourceRelativeRelationshipFactory.m_duplicate_2.pOO.xBasicArrayList_AllBinaryLayer v_this v_p_list v_p_layer m =
  let v_l_list = v_p_list
  let v_l_layer = v_p_layer
  let (t1, m) = (PointFactory.s_getInstance_0 m)
  let v_l_pointFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicArrayListD.new_0 m)
    let v_l_newList = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_size_0 v_l_list m)
      let v_l_size = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N70451 = 1
        let (jc, jr, v_l_index, v_jfirst_N70451, m) = (FeaturedResourceRelativeRelationshipFactory.m_duplicate_2.pOO.xBasicArrayList_AllBinaryLayer.jl1 v_l_list v_l_layer v_l_pointFactory v_l_newList v_l_size v_l_index v_jfirst_N70451 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_newList, m)
        }
      }
    }
  }
FeaturedResourceRelativeRelationshipFactory.m_duplicate_2.pOO.xBasicArrayList_AllBinaryLayer.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
FeaturedResourceRelativeRelationshipFactory.m_duplicate_2.pOO.xBasicArrayList_AllBinaryLayer.jl1 v_l_list v_l_layer v_l_pointFactory v_l_newList v_l_size v_l_index v_jfirst_N70451 m =
  let (v_l_index, m) = if (^ v_jfirst_N70451 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70451 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70451, m)
  } else {
    let (t7, m) = (jgetf_objectArray v_l_list m)
    let (t8, m) = (jr_aget t7 v_l_index m)
    let v_l_relativeRelationship = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70451, m)
    } else {
      let (t10, m) = (jm_getX_0 v_l_relativeRelationship m)
      let (t11, m) = (jm_getY_0 v_l_relativeRelationship m)
      let (t12, m) = (jm_createXY_2.hII v_l_pointFactory t10 t11 m)
      let (t13, m) = (BasicArrayListUtil.s_getInstance_0 m)
      let (t14, m) = (jm_getImmutableInstance_0 t13 m)
      let (t15, m) = (RelativeLayerRelationship.new_3 v_l_layer t12 t14 m)
      let (t16, m) = (jm_add_1.hO.xRelativeLayerRelationship v_l_newList t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70451, m)
      } else {
        (FeaturedResourceRelativeRelationshipFactory.m_duplicate_2.pOO.xBasicArrayList_AllBinaryLayer.jl1 v_l_list v_l_layer v_l_pointFactory v_l_newList v_l_size v_l_index v_jfirst_N70451 m)
      }
    }
  }

