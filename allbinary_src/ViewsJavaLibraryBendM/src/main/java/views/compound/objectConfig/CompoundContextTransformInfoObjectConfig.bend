# jlit 0fac88dad6136d27887f4252ea5b39c6 82 111 111 116 32 86 105 101 119 32 67 97 108 108 101 100 32 119 105 116 104 58 32
# jlit 7f93ccb4c88909196562961fda3f3ca2 103 101 116 40 116 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41
# jlit baf57de92a2ad1ab1e08555194aa0af9 60 120 115 108 58 116 101 120 116 32 100 105 115 97 98 108 101 45 111 117 116 112 117 116 45 101 115 99 97 112 105 110 103 61 34 121 101 115 34 32 62 60 33 91 67 68 65 84 65 91
# jlit 2799fef2e85501c6c4527e65fbcffe4f 93 93 62 60 47 120 115 108 58 116 101 120 116 62
# jlit 316e0af47a75a87947788c7c53a1bc0a 82 101 112 108 97 99 105 110 103 58 32
# jlit e9ec4e93dbf65290df336922e1686084 32 119 105 116 104 32
# jlit 1e2371021eb50f8c9846bc390fef3c99 103 101 116 40 41
# jlit dc88b741e3850218ef7ac5b718ca80ca 69 110 100 58 32 82 101 115 117 108 116 32 111 102 32 97 32 99 111 109 112 111 117 110 100 32 118 105 101 119 58 32
# jlit 00acc7cb6538fa3374f1019d9f559240 84 101 109 112 108 97 116 101 58 32
# jlit 8c70ae98352149e8d9421a6132cf7150 99 114 101 97 116 101 73 110 112 117 116 83 116 114 101 97 109 40 41
# jpackage views.compound.objectConfig
# jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
# jfield CompoundContextTransformInfoObjectConfig logUtil
# jglobal CompoundContextTransformInfoObjectConfig__sinit (Z/S +0)
# jfn CompoundContextTransformInfoObjectConfig__clinit 0
CompoundContextTransformInfoObjectConfig.clinit : St -> (Z, St)
CompoundContextTransformInfoObjectConfig.clinit m =
  let (t1, m) = (jr_gget {{g:CompoundContextTransformInfoObjectConfig__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompoundContextTransformInfoObjectConfig__sinit}} (Z/S +1) m)
    let (t3, m) = (GenericStoreTransformInfoObjectConfig.clinit m)
    ((Z/S +0), m)
  }
# jfn CompoundContextTransformInfoObjectConfig__initFields 1
CompoundContextTransformInfoObjectConfig.initFields : Z -> St -> (Z, St)
CompoundContextTransformInfoObjectConfig.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CompoundContextTransformInfoObjectConfig.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompoundContextTransformInfoObjectConfig__init_2 3
CompoundContextTransformInfoObjectConfig.init_2 : Z -> Z -> Z -> St -> (Z, St)
CompoundContextTransformInfoObjectConfig.init_2 v_this v_p_abeClientInformation v_p_transformInfoInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (GenericStoreTransformInfoObjectConfig.init_2 v_this v_l_abeClientInformation v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompoundContextTransformInfoObjectConfig.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CompoundContextTransformInfoObjectConfig__new_2 2
CompoundContextTransformInfoObjectConfig.new_2 : Z -> Z -> St -> (Z, St)
CompoundContextTransformInfoObjectConfig.new_2 v_p_abeClientInformation v_p_transformInfoInterface m =
  let (t1, m) = (CompoundContextTransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:CompoundContextTransformInfoObjectConfig}} {{s:CompoundContextTransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (CompoundContextTransformInfoObjectConfig.init_2 v_this v_p_abeClientInformation v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompoundContextTransformInfoObjectConfig__init_3 4
CompoundContextTransformInfoObjectConfig.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
CompoundContextTransformInfoObjectConfig.init_3 v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_document m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_document = v_p_document
  let (t1, m) = (GenericStoreTransformInfoObjectConfig.init_3 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_document m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompoundContextTransformInfoObjectConfig.initFields v_this m)
    let (t4, m) = (jm_toXmlDoc_0 v_this m)
    let (t5, m) = (jm_generate_1.hU v_this t4 m)
    let (t6, m) = (jm_setDocument_1.hU v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CompoundContextTransformInfoObjectConfig__new_3 3
CompoundContextTransformInfoObjectConfig.new_3 : Z -> Z -> Z -> St -> (Z, St)
CompoundContextTransformInfoObjectConfig.new_3 v_p_abeClientInformation v_p_transformInfoInterface v_p_document m =
  let (t1, m) = (CompoundContextTransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:CompoundContextTransformInfoObjectConfig}} {{s:CompoundContextTransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (CompoundContextTransformInfoObjectConfig.init_3 v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompoundContextTransformInfoObjectConfig__init_4 5
CompoundContextTransformInfoObjectConfig.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CompoundContextTransformInfoObjectConfig.init_4 v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_name v_p_type m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_name = v_p_name
  let v_l_type = v_p_type
  let (t1, m) = (GenericStoreTransformInfoObjectConfig.init_4 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_name v_l_type m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompoundContextTransformInfoObjectConfig.initFields v_this m)
    let (t4, m) = (jm_toXmlDoc_0 v_this m)
    let (t5, m) = (jm_generate_1.hU v_this t4 m)
    let (t6, m) = (jm_setDocument_1.hU v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CompoundContextTransformInfoObjectConfig__new_4 4
CompoundContextTransformInfoObjectConfig.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
CompoundContextTransformInfoObjectConfig.new_4 v_p_abeClientInformation v_p_transformInfoInterface v_p_name v_p_type m =
  let (t1, m) = (CompoundContextTransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:CompoundContextTransformInfoObjectConfig}} {{s:CompoundContextTransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (CompoundContextTransformInfoObjectConfig.init_4 v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_name v_p_type m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompoundContextTransformInfoObjectConfig__m_get_0 1
CompoundContextTransformInfoObjectConfig.m_get_0 : Z -> St -> (Z, St)
CompoundContextTransformInfoObjectConfig.m_get_0 v_this m =
  let (t1, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t2, m) = (jm_getStoreName_0 t1 m)
  let v_l_storeName = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getTransformInfoInterface_0 v_this m)
    let v_l_httpTransformInfoInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StringUtil.s_getInstance_0 m)
      let (t7, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
      let (t8, m) = (TransformInfoData.s_getInstance_0 m)
      let (t9, m) = (jgetf_PARTIAL t8 m)
      let (t10, m) = (jm_get_1.hS t7 t9 m)
      let (t11, m) = (jm_getNonNull_1.hO t6 t10 m)
      let v_l_templateNameOverride = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jm_append_1.hS v_l_stringBuffer v_l_storeName m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer v_l_templateNameOverride m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (CommonSeps.s_getInstance_0 m)
              let (t20, m) = (jgetf_SPACE t19 m)
              let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (RootTransformInfoData.sget_NAME m)
                let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CompoundContextTransformInfoObjectConfig.m_get_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
CompoundContextTransformInfoObjectConfig.m_get_0.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
CompoundContextTransformInfoObjectConfig.m_get_0.jl2 v_this v_l_stringBuffer v_l_viewVector v_l_rootView v_l_startXMLHeader v_l_endXMLHeader v_l_size v_l_index v_jfirst_N73973 m =
  let (v_l_index, m) = if (^ v_jfirst_N73973 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73973 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_rootView, v_l_index, v_jfirst_N73973, m)
  } else {
    let (t48, m) = (jm_get_1.hI v_l_viewVector v_l_index m)
    let v_l_objectConfigTransformInfoDomNode = t48
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (0, (Z/S +0), v_l_rootView, v_l_index, v_jfirst_N73973, m)
    } else {
      let (t50, m) = (jm_getReplaceKey_0 v_l_objectConfigTransformInfoDomNode m)
      let v_l_templateKey = t50
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        (0, (Z/S +0), v_l_rootView, v_l_index, v_jfirst_N73973, m)
      } else {
        let (t52, m) = (TransformFactory.s_getInstance_0 m)
        let (t53, m) = (CompoundContextTransformInfoObjectConfig.uget_abeClientInformation v_this m)
        let (t54, m) = (jm_getTransformInfoInterface_0 v_l_objectConfigTransformInfoDomNode m)
        let (t55, m) = (jm_getName_0 t54 m)
        let (t56, m) = (jm_getTransformInfoInterface_0 v_this m)
        let (t57, m) = (jm_getInstance_3.hUSU t52 t53 t55 t56 m)
        let v_l_componentInterface = t57
        let (t58, m) = (jr_gget {{g:jexc}} m)
        if (zne t58 (Z/S +0)) {
          (0, (Z/S +0), v_l_rootView, v_l_index, v_jfirst_N73973, m)
        } else {
          let (t59, m) = (jm_view_0 v_l_componentInterface m)
          let v_l_replacementViewString = t59
          let (t60, m) = (jr_gget {{g:jexc}} m)
          if (zne t60 (Z/S +0)) {
            (0, (Z/S +0), v_l_rootView, v_l_index, v_jfirst_N73973, m)
          } else {
            let (t61, m) = (DocumentToNode.s_convertDocumentToNodeString_1.hS v_l_replacementViewString m)
            let v_l_replacementViewString = t61
            let (t62, m) = (jr_gget {{g:jexc}} m)
            if (zne t62 (Z/S +0)) {
              (0, (Z/S +0), v_l_rootView, v_l_index, v_jfirst_N73973, m)
            } else {
              let (t63, m) = (jm_length_0 v_l_stringBuffer m)
              let (t64, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t63 m)
              let (t65, m) = (jr_gget {{g:jexc}} m)
              if (zne t65 (Z/S +0)) {
                (0, (Z/S +0), v_l_rootView, v_l_index, v_jfirst_N73973, m)
              } else {
                let (t66, m) = (jm_append_1.hS v_l_stringBuffer v_l_startXMLHeader m)
                (CompoundContextTransformInfoObjectConfig.m_get_0.jk3 v_this v_l_stringBuffer v_l_viewVector v_l_rootView v_l_startXMLHeader v_l_endXMLHeader v_l_size v_l_index v_jfirst_N73973 v_l_templateKey v_l_replacementViewString m)
              }
            }
          }
        }
      }
    }
  }
CompoundContextTransformInfoObjectConfig.m_get_0.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
CompoundContextTransformInfoObjectConfig.m_get_0.jk4 v_this v_l_stringBuffer v_l_templateValue m =
  let (t87, m) = (jm_append_1.hS v_l_stringBuffer v_l_templateValue m)
  let (t88, m) = (jr_gget {{g:jexc}} m)
  if (zne t88 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t89, m) = (CompoundContextTransformInfoObjectConfig.uget_logUtil v_this m)
    let (t90, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t91, m) = (jm_putF_3.hSOS t89 t90 v_this {{l:1e2371021eb50f8c9846bc390fef3c99}} m)
    let (t92, m) = (jr_gget {{g:jexc}} m)
    if (zne t92 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
CompoundContextTransformInfoObjectConfig.m_get_0.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> Z -> St -> (u24, Z, Z, Z, u24, St)
CompoundContextTransformInfoObjectConfig.m_get_0.jk5 v_this v_l_stringBuffer v_l_viewVector v_l_rootView v_l_startXMLHeader v_l_endXMLHeader v_l_size v_l_index v_jfirst_N73973 v_l_templateKey v_l_templateValue m =
  let (t93, m) = (Replace.new_2 v_l_templateKey v_l_templateValue m)
  let v_l_replace = t93
  let (t94, m) = (jr_gget {{g:jexc}} m)
  if (zne t94 (Z/S +0)) {
    (0, (Z/S +0), v_l_rootView, v_l_index, v_jfirst_N73973, m)
  } else {
    let (t95, m) = (jm_all_1.hS v_l_replace v_l_rootView m)
    let v_l_rootView = t95
    let (t96, m) = (jr_gget {{g:jexc}} m)
    if (zne t96 (Z/S +0)) {
      (0, (Z/S +0), v_l_rootView, v_l_index, v_jfirst_N73973, m)
    } else {
      (CompoundContextTransformInfoObjectConfig.m_get_0.jl2 v_this v_l_stringBuffer v_l_viewVector v_l_rootView v_l_startXMLHeader v_l_endXMLHeader v_l_size v_l_index v_jfirst_N73973 m)
    }
  }
CompoundContextTransformInfoObjectConfig.m_get_0.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> Z -> Z -> St -> (u24, Z, Z, Z, u24, St)
CompoundContextTransformInfoObjectConfig.m_get_0.jk3 v_this v_l_stringBuffer v_l_viewVector v_l_rootView v_l_startXMLHeader v_l_endXMLHeader v_l_size v_l_index v_jfirst_N73973 v_l_templateKey v_l_replacementViewString m =
  let (t67, m) = (jr_gget {{g:jexc}} m)
  if (zne t67 (Z/S +0)) {
    (0, (Z/S +0), v_l_rootView, v_l_index, v_jfirst_N73973, m)
  } else {
    let (t68, m) = (jm_append_1.hS v_l_stringBuffer v_l_replacementViewString m)
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      (0, (Z/S +0), v_l_rootView, v_l_index, v_jfirst_N73973, m)
    } else {
      let (t70, m) = (jm_append_1.hS v_l_stringBuffer v_l_endXMLHeader m)
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        (0, (Z/S +0), v_l_rootView, v_l_index, v_jfirst_N73973, m)
      } else {
        let (t72, m) = (jm_toString_0 v_l_stringBuffer m)
        let v_l_templateValue = t72
        let (t73, m) = (jr_gget {{g:jexc}} m)
        if (zne t73 (Z/S +0)) {
          (0, (Z/S +0), v_l_rootView, v_l_index, v_jfirst_N73973, m)
        } else {
          let (t74, m) = (LogConfigTypes.sget_LOGGING m)
          let (t75, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t76, m) = (jgetf_VIEW t75 m)
          let (t77, m) = (jm_contains_1.hU t74 t76 m)
          let (jc, jr, m) = if (ztrue t77) {
            let (t78, m) = (jm_length_0 v_l_stringBuffer m)
            let (t79, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t78 m)
            let (t80, m) = (jr_gget {{g:jexc}} m)
            if (zne t80 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t81, m) = (jm_append_1.hS v_l_stringBuffer {{l:316e0af47a75a87947788c7c53a1bc0a}} m)
              let (t82, m) = (jr_gget {{g:jexc}} m)
              if (zne t82 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t83, m) = (jm_append_1.hS v_l_stringBuffer v_l_templateKey m)
                let (t84, m) = (jr_gget {{g:jexc}} m)
                if (zne t84 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t85, m) = (jm_append_1.hS v_l_stringBuffer {{l:e9ec4e93dbf65290df336922e1686084}} m)
                  let (t86, m) = (jr_gget {{g:jexc}} m)
                  if (zne t86 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (CompoundContextTransformInfoObjectConfig.m_get_0.jk4 v_this v_l_stringBuffer v_l_templateValue m)
                  }
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (CompoundContextTransformInfoObjectConfig.m_get_0.jk5 v_this v_l_stringBuffer v_l_viewVector v_l_rootView v_l_startXMLHeader v_l_endXMLHeader v_l_size v_l_index v_jfirst_N73973 v_l_templateKey v_l_templateValue m)
            1: (1, jr, v_l_rootView, v_l_index, v_jfirst_N73973, m)
            2: (0, (Z/S +0), v_l_rootView, v_l_index, v_jfirst_N73973, m)
            _: (CompoundContextTransformInfoObjectConfig.m_get_0.jl2 v_this v_l_stringBuffer v_l_viewVector v_l_rootView v_l_startXMLHeader v_l_endXMLHeader v_l_size v_l_index v_jfirst_N73973 m)
          }
        }
      }
    }
  }
CompoundContextTransformInfoObjectConfig.m_get_0.jk6 : Z -> Z -> St -> (Z, St)
CompoundContextTransformInfoObjectConfig.m_get_0.jk6 v_this v_l_rootView m =
  let (t98, m) = (LogConfigTypes.sget_LOGGING m)
  let (t99, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t100, m) = (jgetf_VIEW t99 m)
  let (t101, m) = (jm_contains_1.hU t98 t100 m)
  let (jc, jr, m) = if (ztrue t101) {
    let (t102, m) = (CompoundContextTransformInfoObjectConfig.uget_logUtil v_this m)
    let (t103, m) = (jr_concat {{l:dc88b741e3850218ef7ac5b718ca80ca}} v_l_rootView m)
    let (t104, m) = (jm_putF_3.hSOS t102 t103 v_this {{l:1e2371021eb50f8c9846bc390fef3c99}} m)
    let (t105, m) = (jr_gget {{g:jexc}} m)
    if (zne t105 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (v_l_rootView, m)
  } else {
    (jr, m)
  }
CompoundContextTransformInfoObjectConfig.m_get_0.jk1 : Z -> Z -> St -> (Z, St)
CompoundContextTransformInfoObjectConfig.m_get_0.jk1 v_this v_l_stringBuffer m =
  let (t26, m) = (TransformFactory.s_getInstance_0 m)
  let (t27, m) = (CompoundContextTransformInfoObjectConfig.uget_abeClientInformation v_this m)
  let (t28, m) = (jm_toString_0 v_l_stringBuffer m)
  let (t29, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t30, m) = (jm_getInstance_3.hUSU t26 t27 t28 t29 m)
  let v_l_rootComponentInterface = t30
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t32, m) = (jm_getTransformDomNodes_0 v_this m)
    let v_l_viewVector = t32
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (LogConfigTypes.sget_LOGGING m)
      let (t35, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t36, m) = (jgetf_VIEW t35 m)
      let (t37, m) = (jm_contains_1.hU t34 t36 m)
      let (jc, jr, m) = if (ztrue t37) {
        let (t38, m) = (CompoundContextTransformInfoObjectConfig.uget_logUtil v_this m)
        let (t39, m) = (jm_size_0 v_l_viewVector m)
        let (t40, m) = (jr_strOfLong t39 m)
        let (t41, m) = (jr_concat {{l:0fac88dad6136d27887f4252ea5b39c6}} t40 m)
        let (t42, m) = (jm_putF_3.hSOS t38 t41 v_this {{l:7f93ccb4c88909196562961fda3f3ca2}} m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t44, m) = (jm_view_0 v_l_rootComponentInterface m)
        let v_l_rootView = t44
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_startXMLHeader = {{l:baf57de92a2ad1ab1e08555194aa0af9}}
          let v_l_endXMLHeader = {{l:2799fef2e85501c6c4527e65fbcffe4f}}
          let (t46, m) = (jm_size_0 v_l_viewVector m)
          let v_l_size = t46
          let (t47, m) = (jr_gget {{g:jexc}} m)
          if (zne t47 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N73973 = 1
            let (jc, jr, v_l_rootView, v_l_index, v_jfirst_N73973, m) = (CompoundContextTransformInfoObjectConfig.m_get_0.jl2 v_this v_l_stringBuffer v_l_viewVector v_l_rootView v_l_startXMLHeader v_l_endXMLHeader v_l_size v_l_index v_jfirst_N73973 m)
            let (t97, m) = (jr_gget {{g:jexc}} m)
            if (zne t97 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (CompoundContextTransformInfoObjectConfig.m_get_0.jk6 v_this v_l_rootView m)
            }
          }
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn CompoundContextTransformInfoObjectConfig__m_createInputStream_0 1
CompoundContextTransformInfoObjectConfig.m_createInputStream_0 : Z -> St -> (Z, St)
CompoundContextTransformInfoObjectConfig.m_createInputStream_0 v_this m =
  let (t1, m) = (jm_get_0 v_this m)
  let (t2, m) = (jm_getBytes_0 t1 m)
  let v_l_completeTemplateViewBytes = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ByteArrayInputStream.new_1 v_l_completeTemplateViewBytes m)
    let v_l_bais = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (LogConfigTypes.sget_LOGGING m)
      let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_VIEW t7 m)
      let (t9, m) = (jm_contains_1.hU t6 t8 m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (CompoundContextTransformInfoObjectConfig.uget_logUtil v_this m)
        let (t11, m) = (jr_newString1 v_l_completeTemplateViewBytes m)
        let (t12, m) = (jm_toString_0 t11 m)
        let (t13, m) = (jr_concat {{l:00acc7cb6538fa3374f1019d9f559240}} t12 m)
        let (t14, m) = (jm_putF_3.hSOS t10 t13 v_this {{l:8c70ae98352149e8d9421a6132cf7150}} m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_bais, m)
      } else {
        (jr, m)
      }
    }
  }

