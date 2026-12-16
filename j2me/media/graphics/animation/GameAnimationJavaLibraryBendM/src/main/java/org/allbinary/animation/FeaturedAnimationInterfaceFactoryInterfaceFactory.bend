# jlit 11d32573457783ee1bcf90c9b07cf7dd 78 111 32 114 101 99 116 97 110 103 108 101 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 99 117 114 114 101 110 116 32 102 101 97 116 117 114 101 32 115 101 108 101 99 116 105 111 110 32 111 114 32 82 101 115 111 117 114 99 101 58 32
# jlit 9b6523ba485d9cef30d4445448d73e04 78 111 32 97 110 105 109 97 116 105 111 110 32 97 118 97 105 108 97 98 108 101 32 102 114 111 109 58 32
# jlit ff29cde5f5773e9724e3ec246e667691 32 102 97 99 116 111 114 105 101 115 58 32
# jlit 76c15b8035e6ba265c7e17624bd0be97 32 102 111 114 32 82 101 115 111 117 114 99 101 58 32
# jlit 29b7c5428a6d57b97d5c751fda4c97db 32 104 97 115 58 32
# jlit 5b60cd4b0efbf473c75e06f42cf84eaf 32 114 101 115 111 117 114 99 101 115 32
# jlit 72ec25b4a253fb7fdb46cf8ebfd3f278 78 111 32 102 101 97 116 117 114 101 32 114 101 115 111 117 114 99 101 32 116 121 112 101 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 82 101 115 111 117 114 99 101 58 32
# jlit 5af185ec6923b7664721a12a67504790 32 82 101 115 111 117 114 99 101 32 70 97 99 116 111 114 105 101 115 32 65 118 97 105 108 97 98 108 101 58 32
# jpackage org.allbinary.animation
# jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
# jglobal FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit (Z/S +0)
# jglobal FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE (Z/S +0)
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE 0
FeaturedAnimationInterfaceFactoryInterfaceFactory.sget_INSTANCE : St -> (Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.sget_INSTANCE m =
  let (t1, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE}} m)
  (t2, m)
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE 1
FeaturedAnimationInterfaceFactoryInterfaceFactory.sset_INSTANCE : Z -> St -> (Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.sset_INSTANCE v_v m =
  let (t1, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.clinit m)
  let m = (jr_gset {{g:FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE}} v_v m)
  (v_v, m)
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit 0
FeaturedAnimationInterfaceFactoryInterfaceFactory.clinit : St -> (Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (FeaturedResourceFactory.clinit m)
    let (t5, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.new_0 m)
    let m = (jr_gset {{g:FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE}} t5 m)
    ((Z/S +0), m)
  }
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields 1
FeaturedAnimationInterfaceFactoryInterfaceFactory.initFields : Z -> St -> (Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 1
FeaturedAnimationInterfaceFactoryInterfaceFactory.init_0 : Z -> St -> (Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.init_0 v_this m =
  let (t1, m) = (FeaturedResourceFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 0
FeaturedAnimationInterfaceFactoryInterfaceFactory.new_0 : St -> (Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.new_0 m =
  let (t1, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:FeaturedAnimationInterfaceFactoryInterfaceFactory}} {{s:FeaturedAnimationInterfaceFactoryInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 0
FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 : St -> (Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.s_getInstance_0 m =
  let (t1, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.clinit m)
  let (t2, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.sget_INSTANCE m)
  (t2, m)
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS 2
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getRectangle_1.pS : Z -> Z -> St -> (Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getRectangle_1.pS v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (jm_getRectangleXY_3.hSII v_this v_l_resource (Z/S +0) (Z/S +0) m)
  (t1, m)
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII 4
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getRectangleXY_3.pSII : Z -> Z -> Z -> Z -> St -> (Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getRectangleXY_3.pSII v_this v_p_resource v_p_x v_p_y m =
  let v_l_resource = v_p_resource
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (PointFactory.s_getInstance_0 m)
  let v_l_pointFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getList_0 v_this m)
    let v_l_list = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (GameConfigurationCentral.s_getInstance_0 m)
      let (t6, m) = (jgetf_SCALE t5 m)
      let (t7, m) = (jm_getValue_0 t6 m)
      let (t8, m) = (jm_intValue_0 t7 m)
      let v_l_scale = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getList_0 v_this m)
        let (t11, m) = (jm_size_0 t10 m)
        let v_l_size = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N69194 = 1
          let (jc, jr, v_l_index, v_jfirst_N69194, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getRectangleXY_3.pSII.jl1 v_l_resource v_l_x v_l_y v_l_pointFactory v_l_list v_l_scale v_l_size v_l_index v_jfirst_N69194 m)
          if (== jc 0) {
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t25, m) = (StringMaker.new_0 m)
              let (t26, m) = (jm_append_1.hS t25 {{l:11d32573457783ee1bcf90c9b07cf7dd}} m)
              let (t27, m) = (jm_append_1.hS t26 v_l_resource m)
              let (t28, m) = (jm_toString_0 t27 m)
              let (t29, m) = (Exception.new_1 t28 m)
              let (t30, m) = (jthrow t29 m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getRectangleXY_3.pSII.jk2 m)
              }
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getRectangleXY_3.pSII.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getRectangleXY_3.pSII.jl1 v_l_resource v_l_x v_l_y v_l_pointFactory v_l_list v_l_scale v_l_size v_l_index v_jfirst_N69194 m =
  let (v_l_index, m) = if (^ v_jfirst_N69194 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69194 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69194, m)
  } else {
    let (t13, m) = (jgetf_objectArray v_l_list m)
    let (t14, m) = (jr_aget t13 v_l_index m)
    let v_l_featureInterface = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69194, m)
    } else {
      let (t16, m) = (jm_isFeature_0 v_l_featureInterface m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (jm_getRectangle_1.hS v_l_featureInterface v_l_resource m)
        let v_l_rectangle = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t19, m) = (RectangleFactory.sget_SINGLETON m)
          if (zne v_l_rectangle t19) {
            let (t20, m) = (jm_createXY_2.hII v_l_pointFactory v_l_x v_l_y m)
            let (t21, m) = (jm_getWidth_0 v_l_rectangle m)
            let (t22, m) = (jm_getHeight_0 v_l_rectangle m)
            let (t23, m) = (Rectangle.new_3 t20 (jishr (ji (jlmul t21 v_l_scale)) (Z/S +1)) (jishr (ji (jlmul t22 v_l_scale)) (Z/S +1)) m)
            (1, t23, m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getRectangleXY_3.pSII.jl1 v_l_resource v_l_x v_l_y v_l_pointFactory v_l_list v_l_scale v_l_size v_l_index v_jfirst_N69194 m)
        1: (1, jr, v_l_index, v_jfirst_N69194, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N69194, m)
        _: (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getRectangleXY_3.pSII.jl1 v_l_resource v_l_x v_l_y v_l_pointFactory v_l_list v_l_scale v_l_size v_l_index v_jfirst_N69194 m)
      }
    }
  }
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getRectangleXY_3.pSII.jk2 : St -> (Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getRectangleXY_3.pSII.jk2 m =
  ((Z/S +0), m)
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS 2
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getProcedural_1.pS : Z -> Z -> St -> (Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getProcedural_1.pS v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (jm_getBasicAnimationInterfaceFactoryInstance_1.hS v_this v_l_resource m)
  (t1, m)
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS 2
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_get_1.pS : Z -> Z -> St -> (Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_get_1.pS v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (jm_getBasicAnimationInterfaceFactoryInstance_1.hS v_this v_l_resource m)
  (t1, m)
# jfn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS 2
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS : Z -> Z -> St -> (Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (jm_getList_0 v_this m)
  let v_l_list = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicArrayListD.new_0 m)
    let v_l_resourceTypeAvailableList = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getList_0 v_this m)
      let (t6, m) = (jm_size_0 t5 m)
      let v_l_size = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_featureInterface = (Z/S +0)
        let v_l_animationInterfaceFactoryInterface = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N70186 = 1
        let (jc, jr, v_l_featureInterface, v_l_animationInterfaceFactoryInterface, v_l_index, v_jfirst_N70186, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl1 v_l_resource v_l_list v_l_resourceTypeAvailableList v_l_size v_l_featureInterface v_l_animationInterfaceFactoryInterface v_l_index v_jfirst_N70186 m)
        if (== jc 0) {
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_size_0 v_l_resourceTypeAvailableList m)
            let (jc, jr, v_l_featureInterface, m) = if (zgt t18 (Z/S +0)) {
              let v_l_NO_ANIMATION_AVAILABLE_FROM = {{l:9b6523ba485d9cef30d4445448d73e04}}
              let v_l_FOR_FACTORIES = {{l:ff29cde5f5773e9724e3ec246e667691}}
              let v_l_FOR_RESOURCE = {{l:76c15b8035e6ba265c7e17624bd0be97}}
              let v_l_HAS_KEY = {{l:29b7c5428a6d57b97d5c751fda4c97db}}
              let v_l_RESOURCES_LABEL = {{l:5b60cd4b0efbf473c75e06f42cf84eaf}}
              (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jk2 v_l_resource v_l_list v_l_resourceTypeAvailableList v_l_size v_l_featureInterface v_l_NO_ANIMATION_AVAILABLE_FROM v_l_FOR_FACTORIES v_l_FOR_RESOURCE v_l_HAS_KEY v_l_RESOURCES_LABEL m)
            } else {
              (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jk6 v_l_resource v_l_list v_l_size v_l_featureInterface m)
            }
            if (== jc 0) {
              (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jk8 m)
            } else {
              (jr, m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl7 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl7 v_l_list v_l_size v_l_featureInterface v_l_stringBuffer_d1 v_l_index_d3 v_jfirst_N70550 m =
  let (v_l_index_d3, m) = if (^ v_jfirst_N70550 1) {
    let v_l_index_d3 = (ji (jladd v_l_index_d3 (Z/S +1)))
    (v_l_index_d3, m)
  } else {
    (v_l_index_d3, m)
  }
  let v_jfirst_N70550 = 0
  if (^ (zlt v_l_index_d3 v_l_size) 1) {
    (0, (Z/S +0), v_l_featureInterface, v_l_index_d3, v_jfirst_N70550, m)
  } else {
    let (t76, m) = (jgetf_objectArray v_l_list m)
    let (t77, m) = (jr_aget t76 v_l_index_d3 m)
    let v_l_featureInterface = t77
    let (t78, m) = (jr_gget {{g:jexc}} m)
    if (zne t78 (Z/S +0)) {
      (0, (Z/S +0), v_l_featureInterface, v_l_index_d3, v_jfirst_N70550, m)
    } else {
      let (t79, m) = (jm_toString_0 v_l_featureInterface m)
      let (t80, m) = (jm_append_1.hS v_l_stringBuffer_d1 t79 m)
      let (t81, m) = (jr_gget {{g:jexc}} m)
      if (zne t81 (Z/S +0)) {
        (0, (Z/S +0), v_l_featureInterface, v_l_index_d3, v_jfirst_N70550, m)
      } else {
        let (t82, m) = (CommonSeps.s_getInstance_0 m)
        let (t83, m) = (jgetf_SPACE t82 m)
        let (t84, m) = (jm_append_1.hS v_l_stringBuffer_d1 t83 m)
        let (t85, m) = (jr_gget {{g:jexc}} m)
        if (zne t85 (Z/S +0)) {
          (0, (Z/S +0), v_l_featureInterface, v_l_index_d3, v_jfirst_N70550, m)
        } else {
          (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl7 v_l_list v_l_size v_l_featureInterface v_l_stringBuffer_d1 v_l_index_d3 v_jfirst_N70550 m)
        }
      }
    }
  }
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl5 v_l_list v_l_size v_l_featureInterface v_l_HAS_KEY v_l_RESOURCES_LABEL v_l_stringBuffer v_l_index_d2 v_jfirst_N71672 m =
  let (v_l_index_d2, m) = if (^ v_jfirst_N71672 1) {
    let v_l_index_d2 = (ji (jladd v_l_index_d2 (Z/S +1)))
    (v_l_index_d2, m)
  } else {
    (v_l_index_d2, m)
  }
  let v_jfirst_N71672 = 0
  if (^ (zlt v_l_index_d2 v_l_size) 1) {
    (0, (Z/S +0), v_l_featureInterface, v_l_index_d2, v_jfirst_N71672, m)
  } else {
    let (t49, m) = (CommonSeps.s_getInstance_0 m)
    let (t50, m) = (jgetf_NEW_LINE t49 m)
    let (t51, m) = (jm_append_1.hS v_l_stringBuffer t50 m)
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      (0, (Z/S +0), v_l_featureInterface, v_l_index_d2, v_jfirst_N71672, m)
    } else {
      let (t53, m) = (jgetf_objectArray v_l_list m)
      let (t54, m) = (jr_aget t53 v_l_index_d2 m)
      let v_l_featureInterface = t54
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (0, (Z/S +0), v_l_featureInterface, v_l_index_d2, v_jfirst_N71672, m)
      } else {
        let (t56, m) = (jm_isFeature_0 v_l_featureInterface m)
        let (jc, jr, m) = if (ztrue t56) {
          let (t57, m) = (StringUtil.s_getInstance_0 m)
          let (t58, m) = (jm_toString_1.hO.xFeatureResourceAnimationInterfaceFactoryInterface t57 v_l_featureInterface m)
          let (t59, m) = (jm_append_1.hS v_l_stringBuffer t58 m)
          let (t60, m) = (jr_gget {{g:jexc}} m)
          if (zne t60 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t61, m) = (jm_append_1.hS v_l_stringBuffer v_l_HAS_KEY m)
            let (t62, m) = (jr_gget {{g:jexc}} m)
            if (zne t62 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t63, m) = (jm_getHashtable_0 v_l_featureInterface m)
              let (t64, m) = (jm_size_0 t63 m)
              let (t65, m) = (jm_appendint_1.hI v_l_stringBuffer t64 m)
              let (t66, m) = (jr_gget {{g:jexc}} m)
              if (zne t66 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t67, m) = (jm_append_1.hS v_l_stringBuffer v_l_RESOURCES_LABEL m)
                let (t68, m) = (jr_gget {{g:jexc}} m)
                if (zne t68 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl5 v_l_list v_l_size v_l_featureInterface v_l_HAS_KEY v_l_RESOURCES_LABEL v_l_stringBuffer v_l_index_d2 v_jfirst_N71672 m)
          1: (1, jr, v_l_featureInterface, v_l_index_d2, v_jfirst_N71672, m)
          2: (0, (Z/S +0), v_l_featureInterface, v_l_index_d2, v_jfirst_N71672, m)
          _: (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl5 v_l_list v_l_size v_l_featureInterface v_l_HAS_KEY v_l_RESOURCES_LABEL v_l_stringBuffer v_l_index_d2 v_jfirst_N71672 m)
        }
      }
    }
  }
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl4 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl4 v_l_resourceTypeAvailableList v_l_stringBuffer v_l_size2 v_l_index_d1 v_jfirst_N71431 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N71431 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N71431 = 0
  if (^ (zlt v_l_index_d1 v_l_size2) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N71431, m)
  } else {
    let (t36, m) = (jm_get_1.hI v_l_resourceTypeAvailableList v_l_index_d1 m)
    let (t37, m) = (jm_toString_0 t36 m)
    let (t38, m) = (jm_append_1.hS v_l_stringBuffer t37 m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N71431, m)
    } else {
      let (t40, m) = (CommonSeps.s_getInstance_0 m)
      let (t41, m) = (jgetf_COMMA_SEP t40 m)
      let (t42, m) = (jm_append_1.hS v_l_stringBuffer t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d1, v_jfirst_N71431, m)
      } else {
        (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl4 v_l_resourceTypeAvailableList v_l_stringBuffer v_l_size2 v_l_index_d1 v_jfirst_N71431 m)
      }
    }
  }
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl1 v_l_resource v_l_list v_l_resourceTypeAvailableList v_l_size v_l_featureInterface v_l_animationInterfaceFactoryInterface v_l_index v_jfirst_N70186 m =
  let (v_l_index, m) = if (^ v_jfirst_N70186 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70186 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_featureInterface, v_l_animationInterfaceFactoryInterface, v_l_index, v_jfirst_N70186, m)
  } else {
    let (t8, m) = (jgetf_objectArray v_l_list m)
    let (t9, m) = (jr_aget t8 v_l_index m)
    let v_l_featureInterface = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_featureInterface, v_l_animationInterfaceFactoryInterface, v_l_index, v_jfirst_N70186, m)
    } else {
      let (t11, m) = (jm_isFeature_0 v_l_featureInterface m)
      let (jc, jr, v_l_animationInterfaceFactoryInterface, m) = if (ztrue t11) {
        let (t12, m) = (jm_add_1.hO.xFeatureResourceAnimationInterfaceFactoryInterface v_l_resourceTypeAvailableList v_l_featureInterface m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (2, (Z/S +0), v_l_animationInterfaceFactoryInterface, m)
        } else {
          let (t14, m) = (jm_getBasicAnimationInterfaceFactoryInstance_1.hS v_l_featureInterface v_l_resource m)
          let v_l_animationInterfaceFactoryInterface = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (2, (Z/S +0), v_l_animationInterfaceFactoryInterface, m)
          } else {
            let (t16, m) = (NullAnimationFactory.sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY m)
            if (zne v_l_animationInterfaceFactoryInterface t16) {
              (1, v_l_animationInterfaceFactoryInterface, v_l_animationInterfaceFactoryInterface, m)
            } else {
              (0, (Z/S +0), v_l_animationInterfaceFactoryInterface, m)
            }
          }
        }
      } else {
        (0, (Z/S +0), v_l_animationInterfaceFactoryInterface, m)
      }
      switch jc {
        0: 
          (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl1 v_l_resource v_l_list v_l_resourceTypeAvailableList v_l_size v_l_featureInterface v_l_animationInterfaceFactoryInterface v_l_index v_jfirst_N70186 m)
        1: (1, jr, v_l_featureInterface, v_l_animationInterfaceFactoryInterface, v_l_index, v_jfirst_N70186, m)
        2: (0, (Z/S +0), v_l_featureInterface, v_l_animationInterfaceFactoryInterface, v_l_index, v_jfirst_N70186, m)
        _: (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl1 v_l_resource v_l_list v_l_resourceTypeAvailableList v_l_size v_l_featureInterface v_l_animationInterfaceFactoryInterface v_l_index v_jfirst_N70186 m)
      }
    }
  }
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jk3 v_l_resource v_l_list v_l_resourceTypeAvailableList v_l_size v_l_featureInterface v_l_FOR_RESOURCE v_l_HAS_KEY v_l_RESOURCES_LABEL v_l_stringBuffer v_l_size2 v_l_index_d1 v_jfirst_N71431 m =
  let (jc, jr, v_l_index_d1, v_jfirst_N71431, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl4 v_l_resourceTypeAvailableList v_l_stringBuffer v_l_size2 v_l_index_d1 v_jfirst_N71431 m)
  let (t44, m) = (jr_gget {{g:jexc}} m)
  if (zne t44 (Z/S +0)) {
    (1, (Z/S +0), v_l_featureInterface, m)
  } else {
    let (t45, m) = (jm_append_1.hS v_l_stringBuffer v_l_FOR_RESOURCE m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (1, (Z/S +0), v_l_featureInterface, m)
    } else {
      let (t47, m) = (jm_append_1.hS v_l_stringBuffer v_l_resource m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        (1, (Z/S +0), v_l_featureInterface, m)
      } else {
        let v_l_index_d2 = (Z/S +0)
        let v_jfirst_N71672 = 1
        let (jc, jr, v_l_featureInterface, v_l_index_d2, v_jfirst_N71672, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl5 v_l_list v_l_size v_l_featureInterface v_l_HAS_KEY v_l_RESOURCES_LABEL v_l_stringBuffer v_l_index_d2 v_jfirst_N71672 m)
        let (t69, m) = (jr_gget {{g:jexc}} m)
        if (zne t69 (Z/S +0)) {
          (1, (Z/S +0), v_l_featureInterface, m)
        } else {
          let (t70, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t71, m) = (Exception.new_1 t70 m)
          let (t72, m) = (jthrow t71 m)
          let (t73, m) = (jr_gget {{g:jexc}} m)
          if (zne t73 (Z/S +0)) {
            (1, (Z/S +0), v_l_featureInterface, m)
          } else {
            (0, (Z/S +0), v_l_featureInterface, m)
          }
        }
      }
    }
  }
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jk2 v_l_resource v_l_list v_l_resourceTypeAvailableList v_l_size v_l_featureInterface v_l_NO_ANIMATION_AVAILABLE_FROM v_l_FOR_FACTORIES v_l_FOR_RESOURCE v_l_HAS_KEY v_l_RESOURCES_LABEL m =
  let (t19, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t19
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    (1, (Z/S +0), v_l_featureInterface, m)
  } else {
    let (t21, m) = (jm_append_1.hS v_l_stringBuffer v_l_NO_ANIMATION_AVAILABLE_FROM m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (1, (Z/S +0), v_l_featureInterface, m)
    } else {
      let (t23, m) = (jm_size_0 v_l_resourceTypeAvailableList m)
      let (t24, m) = (jm_appendint_1.hI v_l_stringBuffer t23 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (1, (Z/S +0), v_l_featureInterface, m)
      } else {
        let (t26, m) = (CommonSeps.s_getInstance_0 m)
        let (t27, m) = (jgetf_FORWARD_SLASH t26 m)
        let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (1, (Z/S +0), v_l_featureInterface, m)
        } else {
          let (t30, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_size m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (1, (Z/S +0), v_l_featureInterface, m)
          } else {
            let (t32, m) = (jm_append_1.hS v_l_stringBuffer v_l_FOR_FACTORIES m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              (1, (Z/S +0), v_l_featureInterface, m)
            } else {
              let (t34, m) = (jm_size_0 v_l_resourceTypeAvailableList m)
              let v_l_size2 = t34
              let (t35, m) = (jr_gget {{g:jexc}} m)
              if (zne t35 (Z/S +0)) {
                (1, (Z/S +0), v_l_featureInterface, m)
              } else {
                let v_l_index_d1 = (Z/S +0)
                let v_jfirst_N71431 = 1
                (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jk3 v_l_resource v_l_list v_l_resourceTypeAvailableList v_l_size v_l_featureInterface v_l_FOR_RESOURCE v_l_HAS_KEY v_l_RESOURCES_LABEL v_l_stringBuffer v_l_size2 v_l_index_d1 v_jfirst_N71431 m)
              }
            }
          }
        }
      }
    }
  }
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jk6 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jk6 v_l_resource v_l_list v_l_size v_l_featureInterface m =
  let (t74, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer_d1 = t74
  let (t75, m) = (jr_gget {{g:jexc}} m)
  if (zne t75 (Z/S +0)) {
    (1, (Z/S +0), v_l_featureInterface, m)
  } else {
    let v_l_index_d3 = (Z/S +0)
    let v_jfirst_N70550 = 1
    let (jc, jr, v_l_featureInterface, v_l_index_d3, v_jfirst_N70550, m) = (FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jl7 v_l_list v_l_size v_l_featureInterface v_l_stringBuffer_d1 v_l_index_d3 v_jfirst_N70550 m)
    let (t86, m) = (jr_gget {{g:jexc}} m)
    if (zne t86 (Z/S +0)) {
      (1, (Z/S +0), v_l_featureInterface, m)
    } else {
      let (t87, m) = (jm_toString_0 v_l_stringBuffer_d1 m)
      let v_l_result = t87
      let (t88, m) = (jr_gget {{g:jexc}} m)
      if (zne t88 (Z/S +0)) {
        (1, (Z/S +0), v_l_featureInterface, m)
      } else {
        let (t89, m) = (jm_length_0 v_l_stringBuffer_d1 m)
        let (t90, m) = (jm_delete_2.hII v_l_stringBuffer_d1 (Z/S +0) t89 m)
        let (t91, m) = (jr_gget {{g:jexc}} m)
        if (zne t91 (Z/S +0)) {
          (1, (Z/S +0), v_l_featureInterface, m)
        } else {
          let (t92, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:72ec25b4a253fb7fdb46cf8ebfd3f278}} m)
          let (t93, m) = (jm_append_1.hS t92 v_l_resource m)
          let (t94, m) = (jm_append_1.hS t93 {{l:5af185ec6923b7664721a12a67504790}} m)
          let (t95, m) = (jm_append_1.hS t94 v_l_result m)
          let (t96, m) = (jm_toString_0 t95 m)
          let (t97, m) = (Exception.new_1 t96 m)
          let (t98, m) = (jthrow t97 m)
          let (t99, m) = (jr_gget {{g:jexc}} m)
          if (zne t99 (Z/S +0)) {
            (1, (Z/S +0), v_l_featureInterface, m)
          } else {
            (0, (Z/S +0), v_l_featureInterface, m)
          }
        }
      }
    }
  }
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jk8 : St -> (Z, St)
FeaturedAnimationInterfaceFactoryInterfaceFactory.m_getBasicAnimationInterfaceFactoryInstance_1.pS.jk8 m =
  ((Z/S +0), m)

