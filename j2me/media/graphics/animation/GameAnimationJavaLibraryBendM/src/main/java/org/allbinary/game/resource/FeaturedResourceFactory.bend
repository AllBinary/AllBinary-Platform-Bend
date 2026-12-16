# jlit 29004ca5fdf6662725fc0276b448085d 65 110 105 109 97 116 105 111 110 32 70 101 97 116 117 114 101 115 58 32 86 101 99 116 111 114 58 32
# jlit 830501db92ffdfd2a193f2f59b6c0ce4 32 73 109 97 103 101 58 32
# jlit e39b41548b38e34bc60ff0785762dc6a 73 109 97 103 101 32 65 114 114 97 121 58 32
# jlit 3a5861c9f80103096871eec5a5bc791f 73 109 97 103 101 32 82 111 116 97 116 101 58 32
# jlit fd1a8da2eec10312f1f683589c76f769 32 83 112 114 105 116 101 32 81 117 97 114 116 101 114 58 32
# jlit d5e2241c00e2fe5ed4126af0366b675b 32 83 112 114 105 116 101 32 70 117 108 108 58 32
# jlit c4972cb7f844d4506080f73252b4fa35 32 105 115 76 111 97 100 105 110 103 76 101 118 101 108 32
# jlit 7fd33f0cf9d992796c3e09dd33120323 32 105 115 70 101 97 116 117 114 101 58 32
# jlit 070d26efbd7535e8dd5a28eedb47f18a 71 97 109 101 70 101 97 116 117 114 101 67 111 110 116 114 111 108 108 101 100 73 110 116 101 114 102 97 99 101 58 32
# jpackage org.allbinary.game.resource
# jclass FeaturedResourceFactory extends Object
# jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
# jglobal FeaturedResourceFactory__sinit (Z/S +0)
# jfn FeaturedResourceFactory__clinit 0
FeaturedResourceFactory.clinit : St -> (Z, St)
FeaturedResourceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:FeaturedResourceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FeaturedResourceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn FeaturedResourceFactory__initFields 1
FeaturedResourceFactory.initFields : Z -> St -> (Z, St)
FeaturedResourceFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (FeaturedResourceFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (FeaturedResourceFactory.uset_list v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonStrings.s_getInstance_0 m)
      let (t8, m) = (FeaturedResourceFactory.uset_commonStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (FeaturedResourceFactory.uset_ANIMATION_FEATURES v_this {{l:29004ca5fdf6662725fc0276b448085d}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (FeaturedResourceFactory.uset_IMAGE_LABEL v_this {{l:830501db92ffdfd2a193f2f59b6c0ce4}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (FeaturedResourceFactory.uset_IMAGE_GRAPHICS_ARRAY v_this {{l:e39b41548b38e34bc60ff0785762dc6a}} m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (FeaturedResourceFactory.uset_IMAGE_GRAPHICS_ROTATION v_this {{l:3a5861c9f80103096871eec5a5bc791f}} m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (FeaturedResourceFactory.uset_SPRITE_QUARTER v_this {{l:fd1a8da2eec10312f1f683589c76f769}} m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (FeaturedResourceFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
FeaturedResourceFactory.initFields.jk1 : Z -> St -> (Z, St)
FeaturedResourceFactory.initFields.jk1 v_this m =
  let (t20, m) = (FeaturedResourceFactory.uset_SPRITE_FULL v_this {{l:d5e2241c00e2fe5ed4126af0366b675b}} m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t22, m) = (FeaturedResourceFactory.uset_IS_LOADING_LEVEL_LABEL v_this {{l:c4972cb7f844d4506080f73252b4fa35}} m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t24, m) = (FeaturedResourceFactory.uset_IS_FEATURE v_this {{l:7fd33f0cf9d992796c3e09dd33120323}} m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t26, m) = (FeaturedResourceFactory.uset_GAME_FEATURE_CONTROLLED v_this {{l:070d26efbd7535e8dd5a28eedb47f18a}} m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn FeaturedResourceFactory__init_0 1
FeaturedResourceFactory.init_0 : Z -> St -> (Z, St)
FeaturedResourceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FeaturedResourceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FeaturedResourceFactory__new_0 0
FeaturedResourceFactory.new_0 : St -> (Z, St)
FeaturedResourceFactory.new_0 m =
  let (t1, m) = (FeaturedResourceFactory.clinit m)
  let (t2, m) = (jnew {{c:FeaturedResourceFactory}} {{s:FeaturedResourceFactory}} m)
  let v_this = t2
  let (t3, m) = (FeaturedResourceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FeaturedResourceFactory__m_init_1__pI 2
FeaturedResourceFactory.m_init_1.pI : Z -> Z -> St -> (Z, St)
FeaturedResourceFactory.m_init_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let (t1, m) = (FeaturedResourceFactory.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N68986 = 1
    let (jc, jr, v_l_index, v_jfirst_N68986, m) = (FeaturedResourceFactory.m_init_1.pI.jl1 v_this v_l_level v_l_size v_l_index v_jfirst_N68986 m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (Features.s_getInstance_0 m)
      let v_l_features = t38
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t40, m) = (GraphicsFeatureFactory.s_getInstance_0 m)
        let v_l_graphicsFeatureFactory = t40
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t42, m) = (StringMaker.new_0 m)
          let v_l_stringBuffer = t42
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t44, m) = (FeaturedResourceFactory.uget_ANIMATION_FEATURES v_this m)
            let (t45, m) = (jm_append_1.hS v_l_stringBuffer t44 m)
            let (t46, m) = (jr_gget {{g:jexc}} m)
            if (zne t46 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t47, m) = (jgetf_VECTOR_GRAPHICS v_l_graphicsFeatureFactory m)
              let (t48, m) = (jm_isFeature_1.hU v_l_features t47 m)
              let (t49, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t48 m)
              let (t50, m) = (jr_gget {{g:jexc}} m)
              if (zne t50 (Z/S +0)) {
                (FeaturedResourceFactory.m_init_1.pI.jk2 m)
              } else {
                (FeaturedResourceFactory.m_init_1.pI.jk3 v_this v_l_features v_l_graphicsFeatureFactory v_l_stringBuffer m)
              }
            }
          }
        }
      }
    }
  }
FeaturedResourceFactory.m_init_1.pI.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
FeaturedResourceFactory.m_init_1.pI.jl1 v_this v_l_level v_l_size v_l_index v_jfirst_N68986 m =
  let (v_l_index, m) = if (^ v_jfirst_N68986 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68986 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68986, m)
  } else {
    let (t4, m) = (FeaturedResourceFactory.uget_list v_this m)
    let (t5, m) = (jgetf_objectArray t4 m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_featureInterface = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68986, m)
    } else {
      let (t8, m) = (jm_isLoadingLevel_1.hI v_l_featureInterface v_l_level m)
      let v_l_isLoadingLevel = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68986, m)
      } else {
        let (t10, m) = (jm_isFeature_0 v_l_featureInterface m)
        let v_l_isFeature = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N68986, m)
        } else {
          let (t12, m) = (FeaturedResourceFactory.uget_logUtil v_this m)
          let (t13, m) = (StringMaker.new_0 m)
          let (t14, m) = (FeaturedResourceFactory.uget_GAME_FEATURE_CONTROLLED v_this m)
          let (t15, m) = (jm_append_1.hS t13 t14 m)
          let (t16, m) = (jm_toString_0 v_l_featureInterface m)
          let (t17, m) = (jm_append_1.hS t15 t16 m)
          let (t18, m) = (FeaturedResourceFactory.uget_IS_LOADING_LEVEL_LABEL v_this m)
          let (t19, m) = (jm_append_1.hS t17 t18 m)
          let (t20, m) = (ResourceLoadingLevelFactory.s_getInstance_0 m)
          let (t21, m) = (jm_getLevelString_1.hI t20 v_l_level m)
          let (t22, m) = (jm_append_1.hS t19 t21 m)
          let (t23, m) = (CommonSeps.s_getInstance_0 m)
          let (t24, m) = (jgetf_COLON_SEP t23 m)
          let (t25, m) = (jm_append_1.hS t22 t24 m)
          let (t26, m) = (jm_appendboolean_1.hZ t25 v_l_isLoadingLevel m)
          let (t27, m) = (FeaturedResourceFactory.uget_IS_FEATURE v_this m)
          let (t28, m) = (jm_append_1.hS t26 t27 m)
          let (t29, m) = (jm_appendboolean_1.hZ t28 v_l_isFeature m)
          let (t30, m) = (jm_toString_0 t29 m)
          let (t31, m) = (FeaturedResourceFactory.uget_commonStrings v_this m)
          let (t32, m) = (jgetf_INIT t31 m)
          let (t33, m) = (jm_putF_3.hSOS t12 t30 v_this t32 m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N68986, m)
          } else {
            let (jc, jr, m) = if (& (ztrue v_l_isLoadingLevel) (ztrue v_l_isFeature)) {
              let (t35, m) = (jm_init_1.hI v_l_featureInterface v_l_level m)
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (FeaturedResourceFactory.m_init_1.pI.jl1 v_this v_l_level v_l_size v_l_index v_jfirst_N68986 m)
              1: (1, jr, v_l_index, v_jfirst_N68986, m)
              2: (0, (Z/S +0), v_l_index, v_jfirst_N68986, m)
              _: (FeaturedResourceFactory.m_init_1.pI.jl1 v_this v_l_level v_l_size v_l_index v_jfirst_N68986 m)
            }
          }
        }
      }
    }
  }
FeaturedResourceFactory.m_init_1.pI.jk2 : St -> (Z, St)
FeaturedResourceFactory.m_init_1.pI.jk2 m =
  ((Z/S +0), m)
FeaturedResourceFactory.m_init_1.pI.jk4 : St -> (u24, Z, St)
FeaturedResourceFactory.m_init_1.pI.jk4 m =
  (1, (Z/S +0), m)
FeaturedResourceFactory.m_init_1.pI.jk5 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
FeaturedResourceFactory.m_init_1.pI.jk5 v_this v_l_features v_l_graphicsFeatureFactory v_l_stringBuffer m =
  let (t83, m) = (FeaturedResourceFactory.uget_SPRITE_QUARTER v_this m)
  let (t84, m) = (jm_append_1.hS v_l_stringBuffer t83 m)
  let (t85, m) = (jr_gget {{g:jexc}} m)
  if (zne t85 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t86, m) = (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS v_l_graphicsFeatureFactory m)
    let (t87, m) = (jm_isFeature_1.hU v_l_features t86 m)
    let (t88, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t87 m)
    let (t89, m) = (jr_gget {{g:jexc}} m)
    if (zne t89 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t90, m) = (FeaturedResourceFactory.uget_SPRITE_FULL v_this m)
      let (t91, m) = (jm_append_1.hS v_l_stringBuffer t90 m)
      let (t92, m) = (jr_gget {{g:jexc}} m)
      if (zne t92 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t93, m) = (jgetf_SPRITE_FULL_GRAPHICS v_l_graphicsFeatureFactory m)
        let (t94, m) = (jm_isFeature_1.hU v_l_features t93 m)
        let (t95, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t94 m)
        let (t96, m) = (jr_gget {{g:jexc}} m)
        if (zne t96 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t97, m) = (FeaturedResourceFactory.uget_logUtil v_this m)
          let (t98, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t99, m) = (FeaturedResourceFactory.uget_commonStrings v_this m)
          let (t100, m) = (jgetf_INIT t99 m)
          let (t101, m) = (jm_putF_3.hSOS t97 t98 v_this t100 m)
          let (t102, m) = (jr_gget {{g:jexc}} m)
          if (zne t102 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
FeaturedResourceFactory.m_init_1.pI.jk6 : St -> (Z, St)
FeaturedResourceFactory.m_init_1.pI.jk6 m =
  ((Z/S +0), m)
FeaturedResourceFactory.m_init_1.pI.jk3 : Z -> Z -> Z -> Z -> St -> (Z, St)
FeaturedResourceFactory.m_init_1.pI.jk3 v_this v_l_features v_l_graphicsFeatureFactory v_l_stringBuffer m =
  let (t51, m) = (FeaturedResourceFactory.uget_IMAGE_LABEL v_this m)
  let (t52, m) = (jm_append_1.hS v_l_stringBuffer t51 m)
  let (t53, m) = (jr_gget {{g:jexc}} m)
  if (zne t53 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t54, m) = (jgetf_IMAGE_GRAPHICS v_l_graphicsFeatureFactory m)
    let (t55, m) = (jm_isFeature_1.hU v_l_features t54 m)
    let (t56, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t55 m)
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t58, m) = (FeaturedResourceFactory.uget_logUtil v_this m)
      let (t59, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t60, m) = (FeaturedResourceFactory.uget_commonStrings v_this m)
      let (t61, m) = (jgetf_INIT t60 m)
      let (t62, m) = (jm_putF_3.hSOS t58 t59 v_this t61 m)
      let (t63, m) = (jr_gget {{g:jexc}} m)
      if (zne t63 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t64, m) = (jgetf_IMAGE_GRAPHICS v_l_graphicsFeatureFactory m)
        let (t65, m) = (jm_isFeature_1.hU v_l_features t64 m)
        let (jc, jr, m) = if (ztrue t65) {
          let (t66, m) = (jm_length_0 v_l_stringBuffer m)
          let (t67, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t66 m)
          let (t68, m) = (jr_gget {{g:jexc}} m)
          if (zne t68 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t69, m) = (FeaturedResourceFactory.uget_IMAGE_GRAPHICS_ARRAY v_this m)
            let (t70, m) = (jm_append_1.hS v_l_stringBuffer t69 m)
            let (t71, m) = (jr_gget {{g:jexc}} m)
            if (zne t71 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t72, m) = (jgetf_IMAGE_TO_ARRAY_GRAPHICS v_l_graphicsFeatureFactory m)
              let (t73, m) = (jm_isFeature_1.hU v_l_features t72 m)
              let (t74, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t73 m)
              let (t75, m) = (jr_gget {{g:jexc}} m)
              if (zne t75 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t76, m) = (FeaturedResourceFactory.uget_IMAGE_GRAPHICS_ROTATION v_this m)
                let (t77, m) = (jm_append_1.hS v_l_stringBuffer t76 m)
                let (t78, m) = (jr_gget {{g:jexc}} m)
                if (zne t78 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t79, m) = (jgetf_IMAGE_TO_ARRAY_GRAPHICS v_l_graphicsFeatureFactory m)
                  let (t80, m) = (jm_isFeature_1.hU v_l_features t79 m)
                  let (t81, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t80 m)
                  let (t82, m) = (jr_gget {{g:jexc}} m)
                  if (zne t82 (Z/S +0)) {
                    (FeaturedResourceFactory.m_init_1.pI.jk4 m)
                  } else {
                    (FeaturedResourceFactory.m_init_1.pI.jk5 v_this v_l_features v_l_graphicsFeatureFactory v_l_stringBuffer m)
                  }
                }
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (FeaturedResourceFactory.m_init_1.pI.jk6 m)
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn FeaturedResourceFactory__m_clear_0 1
FeaturedResourceFactory.m_clear_0 : Z -> St -> (Z, St)
FeaturedResourceFactory.m_clear_0 v_this m =
  let (t1, m) = (FeaturedResourceFactory.uget_list v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface 2
FeaturedResourceFactory.m_add_1.pO.xGameFeatureControlledInterface : Z -> Z -> St -> (Z, St)
FeaturedResourceFactory.m_add_1.pO.xGameFeatureControlledInterface v_this v_p_featureInterface m =
  let v_l_featureInterface = v_p_featureInterface
  let (t1, m) = (FeaturedResourceFactory.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (CommonLabels.s_getInstance_0 m)
  let (t4, m) = (jgetf_START_LABEL t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (StringUtil.s_getInstance_0 m)
  let (t7, m) = (jm_toString_1.hO.xGameFeatureControlledInterface t6 v_l_featureInterface m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (jm_toString_0 t8 m)
  let (t10, m) = (FeaturedResourceFactory.uget_commonStrings v_this m)
  let (t11, m) = (jgetf_ADD t10 m)
  let (t12, m) = (jm_putF_3.hSOS t1 t9 v_this t11 m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t14, m) = (FeaturedResourceFactory.uget_list v_this m)
    let (t15, m) = (jm_add_1.hO.xGameFeatureControlledInterface t14 v_l_featureInterface m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn FeaturedResourceFactory__m_getList_0 1
FeaturedResourceFactory.m_getList_0 : Z -> St -> (Z, St)
FeaturedResourceFactory.m_getList_0 v_this m =
  let (t1, m) = (FeaturedResourceFactory.uget_list v_this m)
  (t1, m)

