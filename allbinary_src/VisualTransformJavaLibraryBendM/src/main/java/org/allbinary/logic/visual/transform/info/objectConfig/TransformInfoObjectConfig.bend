# jlit 135ff96cd7d4609990834b800fa35a9f 84 114 97 110 115 102 111 114 109 73 110 102 111 58 32
# jlit 7a713d19a7a770ff06940084afe91f0d 78 111 32 79 119 110 101 114 33 63 35 64
# jlit 01a86631326123e89cebf50e583d7fc9 10 67 111 110 115 116 114 117 99 116 101 100 32 119 105 116 104 32 100 111 99 117 109 101 110 116 58 32
# jlit b5d0ebdb78c5e77d6ac62830ba747dd4 67 111 110 115 116 114 117 99 116 111 114 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41
# jlit fd54cf5761a6adcac0dfd792f291254b 67 111 110 115 116 114 117 99 116 111 114 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 44 32 68 111 99 117 109 101 110 116 41
# jlit 0c9a810322a69d135efa2f4518e645fa 67 111 110 115 116 114 117 99 116 111 114 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 44 32 110 97 109 101 44 32 116 121 112 101 41
# jlit 75f69cac12892c1ff7dd811aceda24cf 78 117 109 98 101 114 32 79 102 32
# jlit c916bdd11d86d5993ee082e35e088b70 32 78 111 100 101 115 58 32
# jlit 06f0518ae6ce52012cab76d91fa0b822 103 101 116 78 111 100 101 86 101 99 116 111 114 40 110 111 100 101 110 97 109 101 41
# jlit c461218186f1299177c2543537dafbfa 83 116 97 114 116 101 100 58 32
# jlit 58934ecd93166692589365abf4b93072 103 101 116 84 114 97 110 115 102 111 114 109 115 71 114 111 117 112 40 41
# jlit 42c11361e7e6f7e75c85f369744698a6 78 117 109 98 101 114 32 79 102 32 78 111 100 101 115 58 32
# jlit 2c5c1c8f2edbb9bd4183826cd6bc3ab8 78 117 109 98 101 114 32 79 102 32 78 111 100 101 115 58 32 78 85 76 76
# jlit a9e363a59dcdddd3bdfe0f1e79ec787d 78 117 109 98 101 114 32 79 102 32 78 111 100 101 115 58 32 48
# jlit 007d85527dbe3f2ebe3d82359a36419a 68 79 77 32 68 111 99 117 109 101 110 116 32 101 114 114 111 114
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
# jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
# jglobal TransformInfoObjectConfig__sinit (Z/S +0)
# jfn TransformInfoObjectConfig__clinit 0
TransformInfoObjectConfig.clinit : St -> (Z, St)
TransformInfoObjectConfig.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoObjectConfig__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoObjectConfig__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfig__initFields 1
TransformInfoObjectConfig.initFields : Z -> St -> (Z, St)
TransformInfoObjectConfig.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoObjectConfig.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (TransformInfoObjectConfig.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransformInfoObjectConfig__init_1 2
TransformInfoObjectConfig.init_1 : Z -> Z -> St -> (Z, St)
TransformInfoObjectConfig.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoObjectConfig.initFields v_this m)
    let (t4, m) = (TransformInfoObjectConfig.uset_ownerTransformInfoInterface v_this v_l_transformInfoInterface m)
    let (t5, m) = (jm_createDocument_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_VIEW t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:135ff96cd7d4609990834b800fa35a9f}} m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t15, m) = (TransformInfoObjectConfig.uget_ownerTransformInfoInterface v_this m)
            let (jc, jr, m) = if (zne t15 (Z/S +0)) {
              let (t16, m) = (TransformInfoObjectConfig.uget_ownerTransformInfoInterface v_this m)
              let (t17, m) = (jm_getName_0 t16 m)
              let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let (t20, m) = (jm_append_1.hS v_l_stringBuffer {{l:7a713d19a7a770ff06940084afe91f0d}} m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
            if (== jc 0) {
              let (t22, m) = (jm_append_1.hS v_l_stringBuffer {{l:01a86631326123e89cebf50e583d7fc9}} m)
              (TransformInfoObjectConfig.init_1.jk1 v_this v_l_stringBuffer m)
            } else {
              (jc, jr, m)
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (TransformInfoObjectConfig.init_1.jk2 m)
      } else {
        (jr, m)
      }
    }
  }
TransformInfoObjectConfig.init_1.jk1 : Z -> Z -> St -> (u24, Z, St)
TransformInfoObjectConfig.init_1.jk1 v_this v_l_stringBuffer m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t24, m) = (jm_toString_0 v_this m)
    let (t25, m) = (jm_append_1.hS v_l_stringBuffer t24 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t27, m) = (TransformInfoObjectConfig.uget_logUtil v_this m)
      let (t28, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t29, m) = (jm_putF_3.hSOS t27 t28 v_this {{l:b5d0ebdb78c5e77d6ac62830ba747dd4}} m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
TransformInfoObjectConfig.init_1.jk2 : St -> (Z, St)
TransformInfoObjectConfig.init_1.jk2 m =
  ((Z/S +0), m)
# jfn TransformInfoObjectConfig__new_1 1
TransformInfoObjectConfig.new_1 : Z -> St -> (Z, St)
TransformInfoObjectConfig.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (TransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoObjectConfig}} {{s:TransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoObjectConfig.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoObjectConfig__init_2 3
TransformInfoObjectConfig.init_2 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoObjectConfig.init_2 v_this v_p_transformInfoInterface v_p_document m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_document = v_p_document
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoObjectConfig.initFields v_this m)
    let (t4, m) = (TransformInfoObjectConfig.uset_ownerTransformInfoInterface v_this v_l_transformInfoInterface m)
    let (t5, m) = (TransformInfoObjectConfig.uset_document v_this v_l_document m)
    let (t6, m) = (OutputTypeData.s_getInstance_0 m)
    let (t7, m) = (jgetf_NAME t6 m)
    let (t8, m) = (jm_getRootNode_0 v_this m)
    let (t9, m) = (jm_getChildNodes_0 t8 m)
    let (t10, m) = (DomSearchHelper.s_getNodeNoThrow_2.hSU t7 t9 m)
    let v_l_node = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_node (Z/S +0)) {
        let (t12, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_node m)
        let (t13, m) = (jm_setOutputTypeName_1.hS v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t15, m) = (LogConfigTypes.sget_LOGGING m)
        let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t17, m) = (jgetf_VIEW t16 m)
        let (t18, m) = (jm_contains_1.hU t15 t17 m)
        let (jc, jr, m) = if (ztrue t18) {
          let (t19, m) = (StringMaker.new_0 m)
          let v_l_stringBuffer = t19
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t21, m) = (jm_append_1.hS v_l_stringBuffer {{l:135ff96cd7d4609990834b800fa35a9f}} m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t23, m) = (TransformInfoObjectConfig.uget_ownerTransformInfoInterface v_this m)
              let (jc, jr, m) = if (zne t23 (Z/S +0)) {
                let (t24, m) = (TransformInfoObjectConfig.uget_ownerTransformInfoInterface v_this m)
                let (t25, m) = (jm_getName_0 t24 m)
                let (t26, m) = (jm_append_1.hS v_l_stringBuffer t25 m)
                (TransformInfoObjectConfig.init_2.jk1 m)
              } else {
                (TransformInfoObjectConfig.init_2.jk2 v_l_stringBuffer m)
              }
              if (== jc 0) {
                (TransformInfoObjectConfig.init_2.jk3 v_this v_l_stringBuffer m)
              } else {
                (jc, jr, m)
              }
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (TransformInfoObjectConfig.init_2.jk4 m)
        } else {
          (jr, m)
        }
      } else {
        (jr, m)
      }
    }
  }
TransformInfoObjectConfig.init_2.jk1 : St -> (u24, Z, St)
TransformInfoObjectConfig.init_2.jk1 m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
TransformInfoObjectConfig.init_2.jk2 : Z -> St -> (u24, Z, St)
TransformInfoObjectConfig.init_2.jk2 v_l_stringBuffer m =
  let (t28, m) = (jm_append_1.hS v_l_stringBuffer {{l:7a713d19a7a770ff06940084afe91f0d}} m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
TransformInfoObjectConfig.init_2.jk3 : Z -> Z -> St -> (u24, Z, St)
TransformInfoObjectConfig.init_2.jk3 v_this v_l_stringBuffer m =
  let (t30, m) = (jm_append_1.hS v_l_stringBuffer {{l:01a86631326123e89cebf50e583d7fc9}} m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t32, m) = (jm_toString_0 v_this m)
    let (t33, m) = (jm_append_1.hS v_l_stringBuffer t32 m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t35, m) = (TransformInfoObjectConfig.uget_logUtil v_this m)
      let (t36, m) = (jm_toString_0 v_l_stringBuffer m)
      let (t37, m) = (jm_putF_3.hSOS t35 t36 v_this {{l:fd54cf5761a6adcac0dfd792f291254b}} m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
TransformInfoObjectConfig.init_2.jk4 : St -> (Z, St)
TransformInfoObjectConfig.init_2.jk4 m =
  ((Z/S +0), m)
# jfn TransformInfoObjectConfig__new_2 2
TransformInfoObjectConfig.new_2 : Z -> Z -> St -> (Z, St)
TransformInfoObjectConfig.new_2 v_p_transformInfoInterface v_p_document m =
  let (t1, m) = (TransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoObjectConfig}} {{s:TransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoObjectConfig.init_2 v_this v_p_transformInfoInterface v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoObjectConfig__init_3 4
TransformInfoObjectConfig.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoObjectConfig.init_3 v_this v_p_transformInfoInterface v_p_name v_p_type m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_name = v_p_name
  let v_l_type = v_p_type
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoObjectConfig.initFields v_this m)
    let (t4, m) = (TransformInfoObjectConfig.uset_ownerTransformInfoInterface v_this v_l_transformInfoInterface m)
    let (t5, m) = (jm_createDocument_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TransformInfoObjectConfig.uget_document v_this m)
      let (t8, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
      let (t9, m) = (jgetf_NAME t8 m)
      let (t10, m) = (jm_createAttribute_1.hS t7 t9 m)
      let v_l_configNameAttr = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_setValue_1.hS v_l_configNameAttr v_l_name m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (TransformInfoObjectConfig.uget_document v_this m)
          let (t15, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
          let (t16, m) = (jgetf_NAME t15 m)
          let (t17, m) = (jm_getElementsByTagName_1.hS t14 t16 m)
          let (t18, m) = (jm_item_1.hI t17 (Z/S +0) m)
          let v_l_objectConfigNode = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (jm_appendChild_1.hO v_l_objectConfigNode v_l_configNameAttr m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (LogConfigTypes.sget_LOGGING m)
              let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t24, m) = (jgetf_VIEW t23 m)
              let (t25, m) = (jm_contains_1.hU t22 t24 m)
              let (jc, jr, m) = if (ztrue t25) {
                (TransformInfoObjectConfig.init_3.jk1 v_this m)
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (TransformInfoObjectConfig.init_3.jk2 m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
TransformInfoObjectConfig.init_3.jk1 : Z -> St -> (u24, Z, St)
TransformInfoObjectConfig.init_3.jk1 v_this m =
  let (t26, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t26
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t28, m) = (jm_append_1.hS v_l_stringBuffer {{l:135ff96cd7d4609990834b800fa35a9f}} m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t30, m) = (TransformInfoObjectConfig.uget_ownerTransformInfoInterface v_this m)
      let (jc, jr, m) = if (zne t30 (Z/S +0)) {
        let (t31, m) = (TransformInfoObjectConfig.uget_ownerTransformInfoInterface v_this m)
        let (t32, m) = (jm_getName_0 t31 m)
        let (t33, m) = (jm_append_1.hS v_l_stringBuffer t32 m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        let (t35, m) = (jm_append_1.hS v_l_stringBuffer {{l:7a713d19a7a770ff06940084afe91f0d}} m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
      if (== jc 0) {
        let (t37, m) = (jm_append_1.hS v_l_stringBuffer {{l:01a86631326123e89cebf50e583d7fc9}} m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t39, m) = (jm_toString_0 v_this m)
          let (t40, m) = (jm_append_1.hS v_l_stringBuffer t39 m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t42, m) = (TransformInfoObjectConfig.uget_logUtil v_this m)
            let (t43, m) = (jm_toString_0 v_l_stringBuffer m)
            let (t44, m) = (jm_putF_3.hSOS t42 t43 v_this {{l:0c9a810322a69d135efa2f4518e645fa}} m)
            let (t45, m) = (jr_gget {{g:jexc}} m)
            if (zne t45 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        (jc, jr, m)
      }
    }
  }
TransformInfoObjectConfig.init_3.jk2 : St -> (Z, St)
TransformInfoObjectConfig.init_3.jk2 m =
  ((Z/S +0), m)
# jfn TransformInfoObjectConfig__new_3 3
TransformInfoObjectConfig.new_3 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoObjectConfig.new_3 v_p_transformInfoInterface v_p_name v_p_type m =
  let (t1, m) = (TransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoObjectConfig}} {{s:TransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoObjectConfig.init_3 v_this v_p_transformInfoInterface v_p_name v_p_type m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoObjectConfig__m_createDocument_0 1
TransformInfoObjectConfig.m_createDocument_0 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_createDocument_0 v_this m =
  let (t1, m) = (DomDocumentHelper.s_create_0 m)
  let (t2, m) = (TransformInfoObjectConfig.uset_document v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TransformInfoObjectConfig.uget_document v_this m)
    let (t5, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
    let (t6, m) = (jgetf_NAME t5 m)
    let (t7, m) = (jm_createElement_1.hS t4 t6 m)
    let v_l_objectConfigNode = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (TransformInfoObjectConfig.uget_document v_this m)
      let (t10, m) = (jm_appendChild_1.hO t9 v_l_objectConfigNode m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TransformInfoObjectConfig__m_getTransformInfoInterface_0 1
TransformInfoObjectConfig.m_getTransformInfoInterface_0 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getTransformInfoInterface_0 v_this m =
  let (t1, m) = (TransformInfoObjectConfig.uget_ownerTransformInfoInterface v_this m)
  (t1, m)
# jfn TransformInfoObjectConfig__m_toXmlDoc_0 1
TransformInfoObjectConfig.m_toXmlDoc_0 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_toXmlDoc_0 v_this m =
  let (t1, m) = (TransformInfoObjectConfig.uget_document v_this m)
  (t1, m)
# jfn TransformInfoObjectConfig__m_setDocument_1__pO 2
TransformInfoObjectConfig.m_setDocument_1.pO : Z -> Z -> St -> (Z, St)
TransformInfoObjectConfig.m_setDocument_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (TransformInfoObjectConfig.uset_document v_this v_l_document m)
  ((Z/S +0), m)
# jfn TransformInfoObjectConfig__m_containsView_1__pO 2
TransformInfoObjectConfig.m_containsView_1.pO : Z -> Z -> St -> (Z, St)
TransformInfoObjectConfig.m_containsView_1.pO v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (TransformInfoObjectConfig.uget_document v_this m)
  let (t2, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
  let (t3, m) = (jgetf_NAME t2 m)
  let (t4, m) = (jm_getElementsByTagName_1.hS t1 t3 m)
  let (t5, m) = (jm_item_1.hI t4 (Z/S +0) m)
  let v_l_objectConfigNode = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_getChildNodes_0 v_l_objectConfigNode m)
    let v_l_viewNodeList = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getLength_0 v_l_viewNodeList m)
      let v_l_numberOfViews = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N73165 = 1
        let (jc, jr, v_l_index, v_jfirst_N73165, m) = (TransformInfoObjectConfig.m_containsView_1.pO.jl1 v_l_transformInfoInterface v_l_viewNodeList v_l_numberOfViews v_l_index v_jfirst_N73165 m)
        if (== jc 0) {
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }
TransformInfoObjectConfig.m_containsView_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TransformInfoObjectConfig.m_containsView_1.pO.jl1 v_l_transformInfoInterface v_l_viewNodeList v_l_numberOfViews v_l_index v_jfirst_N73165 m =
  let (v_l_index, m) = if (^ v_jfirst_N73165 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73165 = 0
  if (^ (zlt v_l_index v_l_numberOfViews) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73165, m)
  } else {
    let (t11, m) = (jm_item_1.hI v_l_viewNodeList v_l_index m)
    let v_l_viewNode = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73165, m)
    } else {
      let (t13, m) = (jm_getAttributes_0 v_l_viewNode m)
      let v_l_viewAttributes = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73165, m)
      } else {
        let (t15, m) = (TransformInfoData.s_getInstance_0 m)
        let (t16, m) = (jgetf_NAME t15 m)
        let (t17, m) = (jm_getNamedItem_1.hS v_l_viewAttributes t16 m)
        let v_l_attrNode = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N73165, m)
        } else {
          let (t19, m) = (jm_getName_0 v_l_transformInfoInterface m)
          let (t20, m) = (jm_getValue_0 v_l_attrNode m)
          let (t21, m) = (jm_compareTo_1.hU t19 t20 m)
          if (zeq t21 (Z/S +0)) {
            (1, (Z/S +1), v_l_index, v_jfirst_N73165, m)
          } else {
            (TransformInfoObjectConfig.m_containsView_1.pO.jl1 v_l_transformInfoInterface v_l_viewNodeList v_l_numberOfViews v_l_index v_jfirst_N73165 m)
          }
        }
      }
    }
  }
# jfn TransformInfoObjectConfig__m_getTemplateAttributes_0 1
TransformInfoObjectConfig.m_getTemplateAttributes_0 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getTemplateAttributes_0 v_this m =
  let (t1, m) = (TransformInfoObjectConfig.uget_document v_this m)
  let (t2, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
  let (t3, m) = (jgetf_NAME t2 m)
  let (t4, m) = (jm_getElementsByTagName_1.hS t1 t3 m)
  let (t5, m) = (jm_item_1.hI t4 (Z/S +0) m)
  let v_l_componentNode = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_getAttributes_0 v_l_componentNode m)
    (t7, m)
  }
# jfn TransformInfoObjectConfig__m_getName_0 1
TransformInfoObjectConfig.m_getName_0 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getName_0 v_this m =
  let (t1, m) = (jm_getTemplateAttributes_0 v_this m)
  let (t2, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
  let (t3, m) = (jgetf_NAME t2 m)
  let (t4, m) = (jm_getNamedItem_1.hS t1 t3 m)
  let v_l_attrNode = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getValue_0 v_l_attrNode m)
    (t6, m)
  }
# jfn TransformInfoObjectConfig__m_setName_1__pS 2
TransformInfoObjectConfig.m_setName_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoObjectConfig.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (jm_getTemplateAttributes_0 v_this m)
  let (t2, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
  let (t3, m) = (jgetf_NAME t2 m)
  let (t4, m) = (jm_getNamedItem_1.hS t1 t3 m)
  let v_l_attrNode = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_setValue_1.hS v_l_attrNode v_l_name m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransformInfoObjectConfig__m_getNodeVector_1__pS 2
TransformInfoObjectConfig.m_getNodeVector_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getNodeVector_1.pS v_this v_p_nodeName m =
  let v_l_nodeName = v_p_nodeName
  let (t1, m) = (TransformInfoObjectConfig.uget_document v_this m)
  let (t2, m) = (jm_getElementsByTagName_1.hS t1 v_l_nodeName m)
  let v_l_componentsNodeList = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = if (zne v_l_componentsNodeList (Z/S +0)) { let (t4, m) = (jm_getLength_0 v_l_componentsNodeList m); ((zgt t4 (Z/S +0)), m) } else { (0, m) }
    if t5 {
      let (t6, m) = (TransformInfoData.s_getInstance_0 m)
      let (t7, m) = (jgetf_NAME t6 m)
      let (t8, m) = (jm_item_1.hI v_l_componentsNodeList (Z/S +0) m)
      let (t9, m) = (jm_getChildNodes_0 t8 m)
      let (t10, m) = (DomSearchHelper.s_getAllNodes_2.hSU t7 t9 m)
      let v_l_viewNodeVector = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_size_0 v_l_viewNodeVector m)
        let v_l_numberOfViews = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (LogConfigTypes.sget_LOGGING m)
          let (t15, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t16, m) = (jgetf_VIEW t15 m)
          let (t17, m) = (jm_contains_1.hU t14 t16 m)
          let (jc, jr, m) = if (ztrue t17) {
            let (t18, m) = (StringMaker.new_0 m)
            let v_l_stringBuffer = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t20, m) = (jm_append_1.hS v_l_stringBuffer {{l:75f69cac12892c1ff7dd811aceda24cf}} m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t22, m) = (jm_append_1.hS v_l_stringBuffer v_l_nodeName m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t24, m) = (jm_append_1.hS v_l_stringBuffer {{l:c916bdd11d86d5993ee082e35e088b70}} m)
                  let (t25, m) = (jr_gget {{g:jexc}} m)
                  if (zne t25 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (TransformInfoObjectConfig.m_getNodeVector_1.pS.jk1 v_this v_l_numberOfViews v_l_stringBuffer m)
                  }
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (TransformInfoObjectConfig.m_getNodeVector_1.pS.jk2 v_l_viewNodeVector m)
          } else {
            (jr, m)
          }
        }
      }
    } else {
      (TransformInfoObjectConfig.m_getNodeVector_1.pS.jk3 m)
    }
  }
TransformInfoObjectConfig.m_getNodeVector_1.pS.jk1 : Z -> Z -> Z -> St -> (u24, Z, St)
TransformInfoObjectConfig.m_getNodeVector_1.pS.jk1 v_this v_l_numberOfViews v_l_stringBuffer m =
  let (t26, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_numberOfViews m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t28, m) = (TransformInfoObjectConfig.uget_logUtil v_this m)
    let (t29, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t30, m) = (jm_putF_3.hSOS t28 t29 v_this {{l:06f0518ae6ce52012cab76d91fa0b822}} m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
TransformInfoObjectConfig.m_getNodeVector_1.pS.jk2 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getNodeVector_1.pS.jk2 v_l_viewNodeVector m =
  (v_l_viewNodeVector, m)
TransformInfoObjectConfig.m_getNodeVector_1.pS.jk3 : St -> (Z, St)
TransformInfoObjectConfig.m_getNodeVector_1.pS.jk3 m =
  let (t32, m) = (BasicArrayListD.new_0 m)
  (t32, m)
# jfn TransformInfoObjectConfig__m_getTransformDomNodes_1__pS 2
TransformInfoObjectConfig.m_getTransformDomNodes_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getTransformDomNodes_1.pS v_this v_p_nodeName m =
  let v_l_nodeName = v_p_nodeName
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_viewVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getNodeVector_1.hS v_this v_l_nodeName m)
    let v_l_viewNodeVector = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_size_0 v_l_viewNodeVector m)
      let v_l_size = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N74757 = 1
        let (jc, jr, v_l_index, v_jfirst_N74757, m) = (TransformInfoObjectConfig.m_getTransformDomNodes_1.pS.jl1 v_l_viewVector v_l_viewNodeVector v_l_size v_l_index v_jfirst_N74757 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_viewVector, m)
        }
      }
    }
  }
TransformInfoObjectConfig.m_getTransformDomNodes_1.pS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TransformInfoObjectConfig.m_getTransformDomNodes_1.pS.jl1 v_l_viewVector v_l_viewNodeVector v_l_size v_l_index v_jfirst_N74757 m =
  let (v_l_index, m) = if (^ v_jfirst_N74757 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74757 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74757, m)
  } else {
    let (t7, m) = (jm_get_1.hI v_l_viewNodeVector v_l_index m)
    let v_l_viewNode = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74757, m)
    } else {
      let (t9, m) = (TransformInfoDomNode.new_1 v_l_viewNode m)
      let (t10, m) = (jm_add_1.hO v_l_viewVector t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N74757, m)
      } else {
        (TransformInfoObjectConfig.m_getTransformDomNodes_1.pS.jl1 v_l_viewVector v_l_viewNodeVector v_l_size v_l_index v_jfirst_N74757 m)
      }
    }
  }
# jfn TransformInfoObjectConfig__m_getTransforms_1__pS 2
TransformInfoObjectConfig.m_getTransforms_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getTransforms_1.pS v_this v_p_nodeName m =
  let v_l_nodeName = v_p_nodeName
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_viewVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getNodeVector_1.hS v_this v_l_nodeName m)
    let v_l_viewNodeVector = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_size_0 v_l_viewNodeVector m)
      let v_l_size = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N75154 = 1
        let (jc, jr, v_l_index, v_jfirst_N75154, m) = (TransformInfoObjectConfig.m_getTransforms_1.pS.jl1 v_l_viewVector v_l_viewNodeVector v_l_size v_l_index v_jfirst_N75154 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_viewVector, m)
        }
      }
    }
  }
TransformInfoObjectConfig.m_getTransforms_1.pS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TransformInfoObjectConfig.m_getTransforms_1.pS.jl1 v_l_viewVector v_l_viewNodeVector v_l_size v_l_index v_jfirst_N75154 m =
  let (v_l_index, m) = if (^ v_jfirst_N75154 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75154 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75154, m)
  } else {
    let (t7, m) = (jm_get_1.hI v_l_viewNodeVector v_l_index m)
    let v_l_viewNode = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75154, m)
    } else {
      let (t9, m) = (TransformInfoDomNode.new_1 v_l_viewNode m)
      let (t10, m) = (jm_getTransformInfoInterface_0 t9 m)
      let (t11, m) = (jm_add_1.hU v_l_viewVector t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N75154, m)
      } else {
        (TransformInfoObjectConfig.m_getTransforms_1.pS.jl1 v_l_viewVector v_l_viewNodeVector v_l_size v_l_index v_jfirst_N75154 m)
      }
    }
  }
# jfn TransformInfoObjectConfig__m_getTransformsGroup_1__pS 2
TransformInfoObjectConfig.m_getTransformsGroup_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getTransformsGroup_1.pS v_this v_p_group m =
  let v_l_group = v_p_group
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (TransformInfoObjectConfig.uget_logUtil v_this m)
    let (t6, m) = (jr_concat {{l:c461218186f1299177c2543537dafbfa}} v_l_group m)
    let (t7, m) = (jm_putF_3.hSOS t5 t6 v_this {{l:58934ecd93166692589365abf4b93072}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t9, m) = (BasicArrayListD.new_0 m)
    let v_l_viewVector = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (TransformInfosData.s_getInstance_0 m)
      let (t12, m) = (jgetf_GROUP t11 m)
      let v_l_GROUP = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (TransformInfoObjectConfig.uget_document v_this m)
        let (t15, m) = (jm_getElementsByTagName_1.hS t14 v_l_GROUP m)
        let v_l_componentsNodeList = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = if (zne v_l_componentsNodeList (Z/S +0)) { let (t17, m) = (jm_getLength_0 v_l_componentsNodeList m); ((zgt t17 (Z/S +0)), m) } else { (0, m) }
          let (jc, jr, m) = if t18 {
            let (t19, m) = (jm_item_1.hI v_l_componentsNodeList (Z/S +0) m)
            let v_l_componentsNode = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t21, m) = (jm_getLength_0 v_l_componentsNodeList m)
              let v_l_length = t21
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let v_l_index = (Z/S +0)
                let v_jfirst_N76007 = 1
                (TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jk1 v_this v_l_group v_l_viewVector v_l_GROUP v_l_componentsNodeList v_l_componentsNode v_l_length v_l_index v_jfirst_N76007 m)
              }
            }
          } else {
            (TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jk4 v_this v_l_componentsNodeList m)
          }
          if (== jc 0) {
            (TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jk5 v_l_viewVector m)
          } else {
            (jr, m)
          }
        }
      }
    }
  } else {
    (jr, m)
  }
TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jl3 v_l_viewVector v_l_viewNodeVector v_l_size v_l_index_d1 v_jfirst_N76645 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N76645 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N76645 = 0
  if (^ (zlt v_l_index_d1 v_l_size) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N76645, m)
  } else {
    let (t51, m) = (jm_get_1.hI v_l_viewNodeVector v_l_index_d1 m)
    let v_l_viewNode = t51
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N76645, m)
    } else {
      let (t53, m) = (TransformInfoDomNode.new_1 v_l_viewNode m)
      let (t54, m) = (jm_add_1.hO v_l_viewVector t53 m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d1, v_jfirst_N76645, m)
      } else {
        (TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jl3 v_l_viewVector v_l_viewNodeVector v_l_size v_l_index_d1 v_jfirst_N76645 m)
      }
    }
  }
TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jl2 v_l_group v_l_GROUP v_l_componentsNodeList v_l_componentsNode v_l_length v_l_index v_jfirst_N76007 m =
  let (v_l_index, m) = if (^ v_jfirst_N76007 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76007 = 0
  if (^ (zlt v_l_index v_l_length) 1) {
    (0, (Z/S +0), v_l_componentsNode, v_l_index, v_jfirst_N76007, m)
  } else {
    let (t23, m) = (jm_item_1.hI v_l_componentsNodeList v_l_index m)
    let v_l_node = t23
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), v_l_componentsNode, v_l_index, v_jfirst_N76007, m)
    } else {
      let (t25, m) = (jm_getAttributes_0 v_l_node m)
      let v_l_attributes = t25
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (0, (Z/S +0), v_l_componentsNode, v_l_index, v_jfirst_N76007, m)
      } else {
        let (t27, m) = (jm_getNamedItem_1.hS v_l_attributes v_l_GROUP m)
        let v_l_attrNode = t27
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (0, (Z/S +0), v_l_componentsNode, v_l_index, v_jfirst_N76007, m)
        } else {
          let (t29, m) = (jm_getValue_0 v_l_attrNode m)
          let v_l_value = t29
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            (0, (Z/S +0), v_l_componentsNode, v_l_index, v_jfirst_N76007, m)
          } else {
            let (t31, m) = (jm_compareTo_1.hS v_l_value v_l_group m)
            if (zeq t31 (Z/S +0)) {
              let v_l_componentsNode = v_l_node
              (0, (Z/S +0), v_l_componentsNode, v_l_index, v_jfirst_N76007, m)
            } else {
              (TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jl2 v_l_group v_l_GROUP v_l_componentsNodeList v_l_componentsNode v_l_length v_l_index v_jfirst_N76007 m)
            }
          }
        }
      }
    }
  }
TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, St)
TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jk1 v_this v_l_group v_l_viewVector v_l_GROUP v_l_componentsNodeList v_l_componentsNode v_l_length v_l_index v_jfirst_N76007 m =
  let (jc, jr, v_l_componentsNode, v_l_index, v_jfirst_N76007, m) = (TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jl2 v_l_group v_l_GROUP v_l_componentsNodeList v_l_componentsNode v_l_length v_l_index v_jfirst_N76007 m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t33, m) = (TransformInfoData.s_getInstance_0 m)
    let (t34, m) = (jgetf_NAME t33 m)
    let (t35, m) = (jm_getChildNodes_0 v_l_componentsNode m)
    let (t36, m) = (DomSearchHelper.s_getAllNodes_2.hSU t34 t35 m)
    let v_l_viewNodeVector = t36
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t38, m) = (jm_size_0 v_l_viewNodeVector m)
      let v_l_numberOfViews = t38
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t40, m) = (LogConfigTypes.sget_LOGGING m)
        let (t41, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t42, m) = (jgetf_VIEW t41 m)
        let (t43, m) = (jm_contains_1.hU t40 t42 m)
        let (jc, jr, m) = if (ztrue t43) {
          let (t44, m) = (TransformInfoObjectConfig.uget_logUtil v_this m)
          let (t45, m) = (jr_strOfLong v_l_numberOfViews m)
          let (t46, m) = (jr_concat {{l:42c11361e7e6f7e75c85f369744698a6}} t45 m)
          let (t47, m) = (jm_putF_3.hSOS t44 t46 v_this {{l:58934ecd93166692589365abf4b93072}} m)
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t49, m) = (jm_size_0 v_l_viewNodeVector m)
          let v_l_size = t49
          let (t50, m) = (jr_gget {{g:jexc}} m)
          if (zne t50 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let v_l_index_d1 = (Z/S +0)
            let v_jfirst_N76645 = 1
            let (jc, jr, v_l_index_d1, v_jfirst_N76645, m) = (TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jl3 v_l_viewVector v_l_viewNodeVector v_l_size v_l_index_d1 v_jfirst_N76645 m)
            let (t56, m) = (jr_gget {{g:jexc}} m)
            if (zne t56 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (jc, jr, m)
        }
      }
    }
  }
TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jk4 : Z -> Z -> St -> (u24, Z, St)
TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jk4 v_this v_l_componentsNodeList m =
  let (t57, m) = (LogConfigTypes.sget_LOGGING m)
  let (t58, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t59, m) = (jgetf_VIEW t58 m)
  let (t60, m) = (jm_contains_1.hU t57 t59 m)
  let (jc, jr, m) = if (ztrue t60) {
    let (jc, jr, m) = if (zeq v_l_componentsNodeList (Z/S +0)) {
      let (t61, m) = (TransformInfoObjectConfig.uget_logUtil v_this m)
      let (t62, m) = (jm_putF_3.hSOS t61 {{l:2c5c1c8f2edbb9bd4183826cd6bc3ab8}} v_this {{l:58934ecd93166692589365abf4b93072}} m)
      let (t63, m) = (jr_gget {{g:jexc}} m)
      if (zne t63 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t64, m) = (TransformInfoObjectConfig.uget_logUtil v_this m)
      let (t65, m) = (jm_putF_3.hSOS t64 {{l:a9e363a59dcdddd3bdfe0f1e79ec787d}} v_this {{l:58934ecd93166692589365abf4b93072}} m)
      let (t66, m) = (jr_gget {{g:jexc}} m)
      if (zne t66 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jk5 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getTransformsGroup_1.pS.jk5 v_l_viewVector m =
  (v_l_viewVector, m)
# jfn TransformInfoObjectConfig__m_getTransformDomNodes_0 1
TransformInfoObjectConfig.m_getTransformDomNodes_0 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getTransformDomNodes_0 v_this m =
  let (t1, m) = (TransformInfosData.s_getInstance_0 m)
  let (t2, m) = (jgetf_GROUP t1 m)
  let (t3, m) = (jm_getTransformDomNodes_1.hS v_this t2 m)
  (t3, m)
# jfn TransformInfoObjectConfig__m_getTransforms_0 1
TransformInfoObjectConfig.m_getTransforms_0 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getTransforms_0 v_this m =
  let (t1, m) = (TransformInfosData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_getTransforms_1.hS v_this t2 m)
  (t3, m)
# jfn TransformInfoObjectConfig__m_getGroupTransforms_0 1
TransformInfoObjectConfig.m_getGroupTransforms_0 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getGroupTransforms_0 v_this m =
  let (t1, m) = (TransformInfosData.s_getInstance_0 m)
  let (t2, m) = (jgetf_GROUP t1 m)
  let (t3, m) = (jm_getTransforms_1.hS v_this t2 m)
  (t3, m)
# jfn TransformInfoObjectConfig__m_getParentTransforms_0 1
TransformInfoObjectConfig.m_getParentTransforms_0 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getParentTransforms_0 v_this m =
  let (t1, m) = (TransformInfoData.s_getInstance_0 m)
  let (t2, m) = (jgetf_PARENT t1 m)
  let (t3, m) = (jm_getTransforms_1.hS v_this t2 m)
  (t3, m)
# jfn TransformInfoObjectConfig__m_getRootNode_0 1
TransformInfoObjectConfig.m_getRootNode_0 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getRootNode_0 v_this m =
  let (t1, m) = (TransformInfoObjectConfig.uget_document v_this m)
  let (t2, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
  let (t3, m) = (jgetf_NAME t2 m)
  let (t4, m) = (jm_getElementsByTagName_1.hS t1 t3 m)
  let (t5, m) = (jm_item_1.hI t4 (Z/S +0) m)
  (t5, m)
# jfn TransformInfoObjectConfig__m_setOutputTypeName_1__pS 2
TransformInfoObjectConfig.m_setOutputTypeName_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoObjectConfig.m_setOutputTypeName_1.pS v_this v_p_outputTypeName m =
  let v_l_outputTypeName = v_p_outputTypeName
  let (t1, m) = (TransformInfoObjectConfig.uset_outputTypeName v_this v_l_outputTypeName m)
  ((Z/S +0), m)
# jfn TransformInfoObjectConfig__m_getOutputTypeName_0 1
TransformInfoObjectConfig.m_getOutputTypeName_0 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getOutputTypeName_0 v_this m =
  let (t1, m) = (TransformInfoObjectConfig.uget_outputTypeName v_this m)
  (t1, m)
# jfn TransformInfoObjectConfig__m_getInputOutputTypeName_0 1
TransformInfoObjectConfig.m_getInputOutputTypeName_0 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getInputOutputTypeName_0 v_this m =
  let (t1, m) = (InputOutputTypeData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (jm_getRootNode_0 v_this m)
  let (t4, m) = (jm_getChildNodes_0 t3 m)
  let (t5, m) = (DomSearchHelper.s_getNode_2.hSU t2 t4 m)
  let v_l_node = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_node m)
    (t7, m)
  }
# jfn TransformInfoObjectConfig__m_getInputOutputTypeFile_0 1
TransformInfoObjectConfig.m_getInputOutputTypeFile_0 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getInputOutputTypeFile_0 v_this m =
  let (t1, m) = (InputOutputTypeData.s_getInstance_0 m)
  let (t2, m) = (jgetf_FILE t1 m)
  let (t3, m) = (jm_getRootNode_0 v_this m)
  let (t4, m) = (jm_getChildNodes_0 t3 m)
  let (t5, m) = (DomSearchHelper.s_getNode_2.hUU t2 t4 m)
  let v_l_node = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_node m)
    (t7, m)
  }
# jfn TransformInfoObjectConfig__m_getImportUriPath_0 1
TransformInfoObjectConfig.m_getImportUriPath_0 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_getImportUriPath_0 v_this m =
  let (t1, m) = (XslData.s_getInstance_0 m)
  let (t2, m) = (jgetf_ROOT_IMPORT_URI t1 m)
  let (t3, m) = (jm_getRootNode_0 v_this m)
  let (t4, m) = (jm_getChildNodes_0 t3 m)
  let (t5, m) = (DomSearchHelper.s_getNode_2.hSU t2 t4 m)
  let v_l_node = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_node m)
    (t7, m)
  }
# jfn TransformInfoObjectConfig__m_toString_0 1
TransformInfoObjectConfig.m_toString_0 : Z -> St -> (Z, St)
TransformInfoObjectConfig.m_toString_0 v_this m =
  let (jc, jr, m) = (TransformInfoObjectConfig.m_toString_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_VIEWERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (TransformInfoObjectConfig.uget_logUtil v_this m)
        let (t14, m) = (TransformInfoObjectConfig.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_TOSTRING t14 m)
        let (t16, m) = (jm_putF_3.hSOS t13 {{l:007d85527dbe3f2ebe3d82359a36419a}} v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
TransformInfoObjectConfig.m_toString_0.jl1 : Z -> St -> (u24, Z, St)
TransformInfoObjectConfig.m_toString_0.jl1 v_this m =
  let (t1, m) = (TransformInfoObjectConfig.uget_document v_this m)
  if (zne t1 (Z/S +0)) {
    let (t2, m) = (TransformInfoObjectConfig.uget_document v_this m)
    let (t3, m) = (XmlDocumentHelper.s_toString_1.hO t2 m)
    (1, t3, m)
  } else {
    (1, (Z/S +0), m)
  }

