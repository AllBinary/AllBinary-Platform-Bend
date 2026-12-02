# jlit c41a9e210ef2eacb85e03827ca0c11e5 67 111 110 115 116 114 117 99 116 105 110 103 32 84 114 97 110 115 102 111 114 109 73 110 102 111 32 70 114 111 109 32 84 114 97 110 115 102 111 114 109 73 110 102 111 68 111 109 78 111 100 101 58 32
# jlit 37c4a565169fb9722679af02de64c5f5 84 114 97 110 115 102 111 114 109 73 110 102 111 68 111 109 78 111 100 101 40 78 111 100 101 32 110 111 100 101 41
# jlit 0bb3155827cb433c1787e490443d06f9 67 111 110 115 116 114 117 99 116 105 110 103 32 67 111 109 112 108 101 116 101 32 84 114 97 110 115 102 111 114 109 73 110 102 111 32 78 111 100 101 32 70 111 114 58 32
# jlit e9ec4e93dbf65290df336922e1686084 32 119 105 116 104 32
# jlit 24fbff2308267271ca26617a88089df5 32 99 104 105 108 100 114 101 110
# jlit 6ec3837468332fd409534a910c533952 84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 67 111 109 112 111 110 101 110 116 40 78 111 100 101 32 110 111 100 101 41
# jlit 73d9dccc12f253f673916a910992f6fd 67 111 110 115 116 114 117 99 116 105 110 103 32 80 97 114 116 105 97 108 32 84 114 97 110 115 102 111 114 109 73 110 102 111 32 78 111 100 101 32 70 111 114 58 32
# jlit dd07cbc959b6053075af64074386725a 60 116 114 97 110 115 102 111 114 109 58 99 111 109 112 111 110 101 110 116 32 110 97 109 101 61 34
# jlit daed41ca01d26c6a9b42b717148e576b 98 111 100 121
# jlit faa8dbd0139c04d2f2ad69f7d60e7ef4 34 47 62
# jlit 5e2c749334a19a47a873bdcd5f993c24 67 111 109 112 111 110 101 110 116 32 75 101 121 58 32
# jlit ead0a0254bd8e5fe0f6b0e4c9875d5b6 103 101 116 82 101 112 108 97 99 101 75 101 121 40 41
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoDomNode extends Object
# jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
# jglobal TransformInfoDomNode__sinit (Z/S +0)
# jfn TransformInfoDomNode__clinit 0
TransformInfoDomNode.clinit : St -> (Z, St)
TransformInfoDomNode.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoDomNode__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoDomNode__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoDomNode__initFields 1
TransformInfoDomNode.initFields : Z -> St -> (Z, St)
TransformInfoDomNode.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoDomNode.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoDomNode__init_1 2
TransformInfoDomNode.init_1 : Z -> Z -> St -> (Z, St)
TransformInfoDomNode.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoDomNode.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (TransformInfoDomNode.uget_logUtil v_this m)
      let (t9, m) = (jm_getNodeName_0 v_l_node m)
      let (t10, m) = (jr_strOf t9 m)
      let (t11, m) = (jr_concat {{l:c41a9e210ef2eacb85e03827ca0c11e5}} t10 m)
      let (t12, m) = (jm_putF_3.hSOS t8 t11 v_this {{l:37c4a565169fb9722679af02de64c5f5}} m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t14, m) = (TransformInfoData.s_getInstance_0 m)
      let v_l_transformInfoData = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (jm_getAttributes_0 v_l_node m)
        let v_l_attributes = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jgetf_NAME v_l_transformInfoData m)
          let (t19, m) = (jm_getNamedItem_1.hS v_l_attributes t18 m)
          let v_l_attrNode = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (jm_getValue_0 v_l_attrNode m)
            let v_l_name = t21
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (jm_getChildNodes_0 v_l_node m)
              let v_l_nodeList = t23
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (TransformInfoDomNode.init_1.jk1 v_this v_l_transformInfoData v_l_attributes v_l_name v_l_nodeList m)
              }
            }
          }
        }
      }
    } else {
      (jr, m)
    }
  }
TransformInfoDomNode.init_1.jk3 : St -> (u24, Z, St)
TransformInfoDomNode.init_1.jk3 m =
  let (t69, m) = (jr_gget {{g:jexc}} m)
  if (zne t69 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
TransformInfoDomNode.init_1.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TransformInfoDomNode.init_1.jk2 v_this v_l_transformInfoData v_l_name v_l_nodeList v_l_objectFileNameNode m =
  let (t49, m) = (jr_gget {{g:jexc}} m)
  if (zne t49 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t50, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_objectFileNameNode m)
    let v_l_objectFileName = t50
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t52, m) = (jgetf_OBJECTCONFIGFILENAME v_l_transformInfoData m)
      let (t53, m) = (DomSearchHelper.s_getNode_2.hSO t52 v_l_nodeList m)
      let v_l_objectConfigFileNameNode = t53
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t55, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_objectConfigFileNameNode m)
        let v_l_objectConfigFileName = t55
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t57, m) = (jgetf_TEMPLATEFILENAME v_l_transformInfoData m)
          let (t58, m) = (DomSearchHelper.s_getNode_2.hSO t57 v_l_nodeList m)
          let v_l_templateFileNameNode = t58
          let (t59, m) = (jr_gget {{g:jexc}} m)
          if (zne t59 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t60, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_templateFileNameNode m)
            let v_l_templateFileName = t60
            let (t61, m) = (jr_gget {{g:jexc}} m)
            if (zne t61 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t62, m) = (jgetf_DATAFILENAME v_l_transformInfoData m)
              let (t63, m) = (DomSearchHelper.s_getNode_2.hSO t62 v_l_nodeList m)
              let v_l_dataFileNameNode = t63
              let (t64, m) = (jr_gget {{g:jexc}} m)
              if (zne t64 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t65, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_dataFileNameNode m)
                let v_l_dataFileName = t65
                let (t66, m) = (jr_gget {{g:jexc}} m)
                if (zne t66 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t67, m) = (TransformInfo.new_5 v_l_name v_l_objectFileName v_l_objectConfigFileName v_l_templateFileName v_l_dataFileName m)
                  let (t68, m) = (TransformInfoDomNode.uset_transformInfoInterface v_this t67 m)
                  (TransformInfoDomNode.init_1.jk3 m)
                }
              }
            }
          }
        }
      }
    }
  }
TransformInfoDomNode.init_1.jk5 : St -> (u24, Z, St)
TransformInfoDomNode.init_1.jk5 m =
  (1, (Z/S +0), m)
TransformInfoDomNode.init_1.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
TransformInfoDomNode.init_1.jk4 v_this v_l_name v_l_nodeList m =
  let (t70, m) = (LogConfigTypes.sget_LOGGING m)
  let (t71, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t72, m) = (jgetf_VIEW t71 m)
  let (t73, m) = (jm_contains_1.hU t70 t72 m)
  let (jc, jr, m) = if (ztrue t73) {
    let (t74, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer_d1 = t74
    let (t75, m) = (jr_gget {{g:jexc}} m)
    if (zne t75 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t76, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:73d9dccc12f253f673916a910992f6fd}} m)
      let (t77, m) = (jr_gget {{g:jexc}} m)
      if (zne t77 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t78, m) = (jm_append_1.hS v_l_stringBuffer_d1 v_l_name m)
        let (t79, m) = (jr_gget {{g:jexc}} m)
        if (zne t79 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t80, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:e9ec4e93dbf65290df336922e1686084}} m)
          let (t81, m) = (jr_gget {{g:jexc}} m)
          if (zne t81 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t82, m) = (jm_getLength_0 v_l_nodeList m)
            let (t83, m) = (jm_appendint_1.hU v_l_stringBuffer_d1 (ji t82) m)
            let (t84, m) = (jr_gget {{g:jexc}} m)
            if (zne t84 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t85, m) = (jm_append_1.hS v_l_stringBuffer_d1 {{l:24fbff2308267271ca26617a88089df5}} m)
              let (t86, m) = (jr_gget {{g:jexc}} m)
              if (zne t86 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t87, m) = (TransformInfoDomNode.uget_logUtil v_this m)
                let (t88, m) = (jm_toString_0 v_l_stringBuffer_d1 m)
                let (t89, m) = (jm_putF_3.hSOS t87 t88 v_this {{l:6ec3837468332fd409534a910c533952}} m)
                let (t90, m) = (jr_gget {{g:jexc}} m)
                if (zne t90 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t91, m) = (TransformInfo.new_1 v_l_name m)
    let (t92, m) = (TransformInfoDomNode.uset_transformInfoInterface v_this t91 m)
    let (t93, m) = (jr_gget {{g:jexc}} m)
    if (zne t93 (Z/S +0)) {
      (TransformInfoDomNode.init_1.jk5 m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (jc, jr, m)
  }
TransformInfoDomNode.init_1.jk6 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoDomNode.init_1.jk6 v_this v_l_transformInfoData v_l_attributes m =
  let (t94, m) = (jgetf_MAPPED v_l_transformInfoData m)
  let (t95, m) = (jm_getNamedItem_1.hS v_l_attributes t94 m)
  let v_l_templateAttrNode = t95
  let (t96, m) = (jr_gget {{g:jexc}} m)
  if (zne t96 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_templateAttrNode (Z/S +0)) {
      let (t97, m) = (jm_getValue_0 v_l_templateAttrNode m)
      let (t98, m) = (TransformInfoDomNode.uset_mappedName v_this t97 m)
      let (t99, m) = (jr_gget {{g:jexc}} m)
      if (zne t99 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t100, m) = (jm_getTransformInfoInterface_0 v_this m)
      let (t101, m) = (jm_getName_0 t100 m)
      let (t102, m) = (TransformInfoDomNode.uset_mappedName v_this t101 m)
      let (t103, m) = (jr_gget {{g:jexc}} m)
      if (zne t103 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
TransformInfoDomNode.init_1.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoDomNode.init_1.jk1 v_this v_l_transformInfoData v_l_attributes v_l_name v_l_nodeList m =
  let (t25, m) = (jm_getLength_0 v_l_nodeList m)
  let (jc, jr, m) = if (zgt t25 (Z/S +1)) {
    let (t26, m) = (LogConfigTypes.sget_LOGGING m)
    let (t27, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t28, m) = (jgetf_VIEW t27 m)
    let (t29, m) = (jm_contains_1.hU t26 t28 m)
    let (jc, jr, m) = if (ztrue t29) {
      let (t30, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t30
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t32, m) = (jm_append_1.hS v_l_stringBuffer {{l:0bb3155827cb433c1787e490443d06f9}} m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t34, m) = (jm_append_1.hS v_l_stringBuffer v_l_name m)
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t36, m) = (jm_append_1.hS v_l_stringBuffer {{l:e9ec4e93dbf65290df336922e1686084}} m)
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t38, m) = (jm_getLength_0 v_l_nodeList m)
              let (t39, m) = (jm_appendint_1.hU v_l_stringBuffer (ji t38) m)
              let (t40, m) = (jr_gget {{g:jexc}} m)
              if (zne t40 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t41, m) = (jm_append_1.hS v_l_stringBuffer {{l:24fbff2308267271ca26617a88089df5}} m)
                let (t42, m) = (jr_gget {{g:jexc}} m)
                if (zne t42 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t43, m) = (TransformInfoDomNode.uget_logUtil v_this m)
                  let (t44, m) = (jm_toString_0 v_l_stringBuffer m)
                  let (t45, m) = (jm_putF_3.hSOS t43 t44 v_this {{l:6ec3837468332fd409534a910c533952}} m)
                  let (t46, m) = (jr_gget {{g:jexc}} m)
                  if (zne t46 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t47, m) = (jgetf_OBJECTFILENAME v_l_transformInfoData m)
      let (t48, m) = (DomSearchHelper.s_getNode_2.hSO t47 v_l_nodeList m)
      let v_l_objectFileNameNode = t48
      (TransformInfoDomNode.init_1.jk2 v_this v_l_transformInfoData v_l_name v_l_nodeList v_l_objectFileNameNode m)
    } else {
      (jc, jr, m)
    }
  } else {
    (TransformInfoDomNode.init_1.jk4 v_this v_l_name v_l_nodeList m)
  }
  if (== jc 0) {
    (TransformInfoDomNode.init_1.jk6 v_this v_l_transformInfoData v_l_attributes m)
  } else {
    (jr, m)
  }
# jfn TransformInfoDomNode__new_1 1
TransformInfoDomNode.new_1 : Z -> St -> (Z, St)
TransformInfoDomNode.new_1 v_p_node m =
  let (t1, m) = (TransformInfoDomNode.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoDomNode}} {{s:TransformInfoDomNode}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoDomNode.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoDomNode__init_b_1 2
TransformInfoDomNode.init_b_1 : Z -> Z -> St -> (Z, St)
TransformInfoDomNode.init_b_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoDomNode.initFields v_this m)
    let (t4, m) = (TransformInfoDomNode.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
    let (t5, m) = (jm_getName_0 v_l_transformInfoInterface m)
    let (t6, m) = (TransformInfoDomNode.uset_mappedName v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransformInfoDomNode__new_b_1 1
TransformInfoDomNode.new_b_1 : Z -> St -> (Z, St)
TransformInfoDomNode.new_b_1 v_p_transformInfoInterface m =
  let (t1, m) = (TransformInfoDomNode.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoDomNode}} {{s:TransformInfoDomNode}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoDomNode.init_b_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoDomNode__init_2 3
TransformInfoDomNode.init_2 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoDomNode.init_2 v_this v_p_transformInfoInterface v_p_mappedName m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_mappedName = v_p_mappedName
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoDomNode.initFields v_this m)
    let (t4, m) = (TransformInfoDomNode.uset_transformInfoInterface v_this v_l_transformInfoInterface m)
    let (t5, m) = (TransformInfoDomNode.uset_mappedName v_this v_l_mappedName m)
    ((Z/S +0), m)
  }
# jfn TransformInfoDomNode__new_2 2
TransformInfoDomNode.new_2 : Z -> Z -> St -> (Z, St)
TransformInfoDomNode.new_2 v_p_transformInfoInterface v_p_mappedName m =
  let (t1, m) = (TransformInfoDomNode.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoDomNode}} {{s:TransformInfoDomNode}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoDomNode.init_2 v_this v_p_transformInfoInterface v_p_mappedName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoDomNode__init_b_2 3
TransformInfoDomNode.init_b_2 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoDomNode.init_b_2 v_this v_p_name v_p_mappedName m =
  let v_l_name = v_p_name
  let v_l_mappedName = v_p_mappedName
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoDomNode.initFields v_this m)
    let (t4, m) = (TransformInfo.new_1 v_l_name m)
    let (t5, m) = (TransformInfoDomNode.uset_transformInfoInterface v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TransformInfoDomNode.uset_mappedName v_this v_l_mappedName m)
      ((Z/S +0), m)
    }
  }
# jfn TransformInfoDomNode__new_b_2 2
TransformInfoDomNode.new_b_2 : Z -> Z -> St -> (Z, St)
TransformInfoDomNode.new_b_2 v_p_name v_p_mappedName m =
  let (t1, m) = (TransformInfoDomNode.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoDomNode}} {{s:TransformInfoDomNode}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoDomNode.init_b_2 v_this v_p_name v_p_mappedName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoDomNode__m_getTransformInfoInterface_0 1
TransformInfoDomNode.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
TransformInfoDomNode.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (TransformInfoDomNode.uget_transformInfoInterface v_this m)
  (t1, m)
# jfn TransformInfoDomNode__m_getMappedName_0 1
TransformInfoDomNode.m_getMappedName_0 : Z -> St -> (Z, St)
TransformInfoDomNode.m_getMappedName_0 v_this m =
  let (t1, m) = (TransformInfoDomNode.uget_mappedName v_this m)
  (t1, m)
# jfn TransformInfoDomNode__m_getReplaceKey_0 1
TransformInfoDomNode.m_getReplaceKey_0 : Z -> St -> (Z, St)
TransformInfoDomNode.m_getReplaceKey_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:dd07cbc959b6053075af64074386725a}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:daed41ca01d26c6a9b42b717148e576b}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_append_1.hS v_l_stringBuffer {{l:faa8dbd0139c04d2f2ad69f7d60e7ef4}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_toString_0 v_l_stringBuffer m)
          let v_l_key = t9
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (LogConfigTypes.sget_LOGGING m)
            let (t12, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t13, m) = (jgetf_VIEW t12 m)
            let (t14, m) = (jm_contains_1.hU t11 t13 m)
            let (jc, jr, m) = if (ztrue t14) {
              let (t15, m) = (TransformInfoDomNode.uget_logUtil v_this m)
              let (t16, m) = (jr_concat {{l:5e2c749334a19a47a873bdcd5f993c24}} v_l_key m)
              let (t17, m) = (jm_putF_3.hSOS t15 t16 v_this {{l:ead0a0254bd8e5fe0f6b0e4c9875d5b6}} m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              (0, (Z/S +0), m)
            }
            if (== jc 0) {
              (v_l_key, m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }

