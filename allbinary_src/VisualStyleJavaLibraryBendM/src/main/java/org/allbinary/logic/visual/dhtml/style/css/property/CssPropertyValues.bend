# jlit 996fcd3c96bab5fd2237b483b8069d99 78 117 109 98 101 114 32 79 102 32 80 114 111 112 101 114 116 105 101 115 58 32
# jlit 255b116285ba202b49fd0cbc504aa4f1 67 115 115 80 114 111 112 101 114 116 105 101 115 40 41
# jlit e2bbdcd4d925b10e2599ab141c82d596 80 114 111 112 101 114 116 121 32 86 97 108 117 101 58 32
# jlit 8e03c7b6974b4646fad25be44239f2fb 67 115 115 80 114 111 112 101 114 116 121 86 97 108 117 101 115 32 72 97 115 104 77 97 112 58 32
# jlit 36f175d02f84f8f1fd59b435d400d627 116 111 88 109 108 78 111 100 101 40 41
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyValues extends Object implements DomNodeInterface
# jfield CssPropertyValues logUtil propertyValueVector
# jglobal CssPropertyValues__sinit (Z/S +0)
# jfn CssPropertyValues__clinit 0
CssPropertyValues.clinit : St -> (Z, St)
CssPropertyValues.clinit m =
  let (t1, m) = (jr_gget {{g:CssPropertyValues__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CssPropertyValues__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CssPropertyValues__initFields 1
CssPropertyValues.initFields : Z -> St -> (Z, St)
CssPropertyValues.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CssPropertyValues.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CssPropertyValues__init_0 1
CssPropertyValues.init_0 : Z -> St -> (Z, St)
CssPropertyValues.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssPropertyValues.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (CssPropertyValues.uset_propertyValueVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CssPropertyValues__new_0 0
CssPropertyValues.new_0 : St -> (Z, St)
CssPropertyValues.new_0 m =
  let (t1, m) = (CssPropertyValues.clinit m)
  let (t2, m) = (jnew {{c:CssPropertyValues}} {{s:CssPropertyValues}} m)
  let v_this = t2
  let (t3, m) = (CssPropertyValues.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssPropertyValues__init_1 2
CssPropertyValues.init_1 : Z -> Z -> St -> (Z, St)
CssPropertyValues.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssPropertyValues.initFields v_this m)
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashMap_0 t4 m)
    let v_l_indexPropertyValueHashMap = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (CssPropertyValues.uset_propertyValueVector v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CssPropertyValueData.s_getInstance_0 m)
        let (t11, m) = (jgetf_NAME t10 m)
        let (t12, m) = (jm_getChildNodes_0 v_l_node m)
        let (t13, m) = (DomSearchHelper.s_getAllNodes_2.hSU t11 t12 m)
        let v_l_cssPropertyNodeVector = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (LogConfigTypes.sget_LOGGING m)
          let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t17, m) = (jgetf_STYLE t16 m)
          let (t18, m) = (jm_contains_1.hU t15 t17 m)
          let (jc, jr, m) = if (ztrue t18) {
            let (t19, m) = (CssPropertyValues.uget_logUtil v_this m)
            let (t20, m) = (jm_size_0 v_l_cssPropertyNodeVector m)
            let (t21, m) = (jr_strOfLong t20 m)
            let (t22, m) = (jr_concat {{l:996fcd3c96bab5fd2237b483b8069d99}} t21 m)
            let (t23, m) = (jm_putF_3.hSOS t19 t22 v_this {{l:255b116285ba202b49fd0cbc504aa4f1}} m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t25, m) = (jm_size_0 v_l_cssPropertyNodeVector m)
            let v_l_size = t25
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_index = (Z/S +0)
              let v_jfirst_N70629 = 1
              (CssPropertyValues.init_1.jk1 v_this v_l_indexPropertyValueHashMap v_l_cssPropertyNodeVector v_l_size v_l_index v_jfirst_N70629 m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
CssPropertyValues.init_1.jl4 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CssPropertyValues.init_1.jl4 v_this v_l_indexPropertyValueHashMap v_l_size2 v_l_index_d1 v_jfirst_N71238 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N71238 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N71238 = 0
  if (^ (zlt v_l_index_d1 v_l_size2) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N71238, m)
  } else {
    let (t55, m) = (Integer.new_1 v_l_index_d1 m)
    let v_l_indexInt = t55
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N71238, m)
    } else {
      let (t57, m) = (jm_toString_0 v_l_indexInt m)
      let (t58, m) = (jm_get_1.hS v_l_indexPropertyValueHashMap t57 m)
      let v_l_propertyValue_d1 = t58
      let (t59, m) = (jr_gget {{g:jexc}} m)
      if (zne t59 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d1, v_jfirst_N71238, m)
      } else {
        let (t60, m) = (CssPropertyValues.uget_propertyValueVector v_this m)
        let (t61, m) = (jm_add_1.hS t60 v_l_propertyValue_d1 m)
        let (t62, m) = (jr_gget {{g:jexc}} m)
        if (zne t62 (Z/S +0)) {
          (0, (Z/S +0), v_l_index_d1, v_jfirst_N71238, m)
        } else {
          (CssPropertyValues.init_1.jl4 v_this v_l_indexPropertyValueHashMap v_l_size2 v_l_index_d1 v_jfirst_N71238 m)
        }
      }
    }
  }
CssPropertyValues.init_1.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CssPropertyValues.init_1.jl2 v_this v_l_indexPropertyValueHashMap v_l_cssPropertyNodeVector v_l_size v_l_index v_jfirst_N70629 m =
  let (v_l_index, m) = if (^ v_jfirst_N70629 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70629 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70629, m)
  } else {
    let (t27, m) = (jm_get_1.hI v_l_cssPropertyNodeVector v_l_index m)
    let v_l_cssPropertyValueNode = t27
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70629, m)
    } else {
      let (t29, m) = (DomData.sget_VALUE m)
      let (t30, m) = (jm_getChildNodes_0 v_l_cssPropertyValueNode m)
      let (t31, m) = (DomSearchHelper.s_getNode_2.hSU t29 t30 m)
      let v_l_valueNode = t31
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70629, m)
      } else {
        let (t33, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_valueNode m)
        let v_l_propertyValue = t33
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N70629, m)
        } else {
          let (t35, m) = (LogConfigTypes.sget_LOGGING m)
          let (t36, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t37, m) = (jgetf_STYLE t36 m)
          let (t38, m) = (jm_contains_1.hU t35 t37 m)
          let (jc, jr, m) = if (ztrue t38) {
            let (t39, m) = (CssPropertyValues.uget_logUtil v_this m)
            let (t40, m) = (jr_concat {{l:e2bbdcd4d925b10e2599ab141c82d596}} v_l_propertyValue m)
            let (t41, m) = (jm_putF_3.hSOS t39 t40 v_this {{l:255b116285ba202b49fd0cbc504aa4f1}} m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t43, m) = (DomData.sget_INDEX m)
              let (t44, m) = (jm_getChildNodes_0 v_l_cssPropertyValueNode m)
              let (t45, m) = (DomSearchHelper.s_getNode_2.hSU t43 t44 m)
              let v_l_indexNode = t45
              let (t46, m) = (jr_gget {{g:jexc}} m)
              if (zne t46 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N70629, m)
              } else {
                let (t47, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_indexNode m)
                let v_l_indexValue = t47
                let (t48, m) = (jr_gget {{g:jexc}} m)
                if (zne t48 (Z/S +0)) {
                  (0, (Z/S +0), v_l_index, v_jfirst_N70629, m)
                } else {
                  (CssPropertyValues.init_1.jk3 v_this v_l_indexPropertyValueHashMap v_l_cssPropertyNodeVector v_l_size v_l_index v_jfirst_N70629 v_l_propertyValue v_l_indexValue m)
                }
              }
            1: (1, jr, v_l_index, v_jfirst_N70629, m)
            2: (0, (Z/S +0), v_l_index, v_jfirst_N70629, m)
            _: (CssPropertyValues.init_1.jl2 v_this v_l_indexPropertyValueHashMap v_l_cssPropertyNodeVector v_l_size v_l_index v_jfirst_N70629 m)
          }
        }
      }
    }
  }
CssPropertyValues.init_1.jk3 : Z -> Z -> Z -> Z -> Z -> u24 -> Z -> Z -> St -> (u24, Z, Z, u24, St)
CssPropertyValues.init_1.jk3 v_this v_l_indexPropertyValueHashMap v_l_cssPropertyNodeVector v_l_size v_l_index v_jfirst_N70629 v_l_propertyValue v_l_indexValue m =
  let (t49, m) = (jm_put_2.hSS v_l_indexPropertyValueHashMap v_l_indexValue v_l_propertyValue m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70629, m)
  } else {
    (CssPropertyValues.init_1.jl2 v_this v_l_indexPropertyValueHashMap v_l_cssPropertyNodeVector v_l_size v_l_index v_jfirst_N70629 m)
  }
CssPropertyValues.init_1.jk1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (Z, St)
CssPropertyValues.init_1.jk1 v_this v_l_indexPropertyValueHashMap v_l_cssPropertyNodeVector v_l_size v_l_index v_jfirst_N70629 m =
  let (jc, jr, v_l_index, v_jfirst_N70629, m) = (CssPropertyValues.init_1.jl2 v_this v_l_indexPropertyValueHashMap v_l_cssPropertyNodeVector v_l_size v_l_index v_jfirst_N70629 m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t52, m) = (jm_keySet_0 v_l_indexPropertyValueHashMap m)
    let (t53, m) = (jm_size_0 t52 m)
    let v_l_size2 = t53
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index_d1 = (Z/S +0)
      let v_jfirst_N71238 = 1
      let (jc, jr, v_l_index_d1, v_jfirst_N71238, m) = (CssPropertyValues.init_1.jl4 v_this v_l_indexPropertyValueHashMap v_l_size2 v_l_index_d1 v_jfirst_N71238 m)
      let (t63, m) = (jr_gget {{g:jexc}} m)
      if (zne t63 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CssPropertyValues__new_1 1
CssPropertyValues.new_1 : Z -> St -> (Z, St)
CssPropertyValues.new_1 v_p_node m =
  let (t1, m) = (CssPropertyValues.clinit m)
  let (t2, m) = (jnew {{c:CssPropertyValues}} {{s:CssPropertyValues}} m)
  let v_this = t2
  let (t3, m) = (CssPropertyValues.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssPropertyValues__m_toHashMap_0 1
CssPropertyValues.m_toHashMap_0 : Z -> St -> (Z, St)
CssPropertyValues.m_toHashMap_0 v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssPropertyValueData.s_getInstance_0 m)
    let v_l_cssPropertyValueData = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StdUtil.s_getInstance_0 m)
      let (t6, m) = (jm_createHashMap_0 t5 m)
      let v_l_hashMap = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (StringMaker.new_0 m)
        let v_l_stringBuffer = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (CssPropertyValues.uget_propertyValueVector v_this m)
          let (t11, m) = (jm_size_0 t10 m)
          let v_l_size = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N71776 = 1
            let (jc, jr, v_l_index, v_jfirst_N71776, m) = (CssPropertyValues.m_toHashMap_0.jl1 v_this v_l_commonSeps v_l_cssPropertyValueData v_l_hashMap v_l_stringBuffer v_l_size v_l_index v_jfirst_N71776 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_hashMap, m)
            }
          }
        }
      }
    }
  }
CssPropertyValues.m_toHashMap_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CssPropertyValues.m_toHashMap_0.jl1 v_this v_l_commonSeps v_l_cssPropertyValueData v_l_hashMap v_l_stringBuffer v_l_size v_l_index v_jfirst_N71776 m =
  let (v_l_index, m) = if (^ v_jfirst_N71776 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71776 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71776, m)
  } else {
    let (t13, m) = (CssPropertyValues.uget_propertyValueVector v_this m)
    let (t14, m) = (jm_get_1.hI t13 v_l_index m)
    let v_l_value = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71776, m)
    } else {
      let (t16, m) = (jm_length_0 v_l_stringBuffer m)
      let (t17, m) = (jm_delete_2.hII v_l_stringBuffer (Z/S +0) t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71776, m)
      } else {
        let (t19, m) = (jgetf_NAME v_l_cssPropertyValueData m)
        let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N71776, m)
        } else {
          let (t22, m) = (jgetf_BRACKET_OPEN v_l_commonSeps m)
          let (t23, m) = (jm_append_1.hS v_l_stringBuffer t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N71776, m)
          } else {
            let (t25, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_index m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N71776, m)
            } else {
              let (t27, m) = (jgetf_BRACKET_CLOSE v_l_commonSeps m)
              let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N71776, m)
              } else {
                let (t30, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t31, m) = (jm_put_2.hSS v_l_hashMap t30 v_l_value m)
                (CssPropertyValues.m_toHashMap_0.jk2 v_this v_l_commonSeps v_l_cssPropertyValueData v_l_hashMap v_l_stringBuffer v_l_size v_l_index v_jfirst_N71776 m)
              }
            }
          }
        }
      }
    }
  }
CssPropertyValues.m_toHashMap_0.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CssPropertyValues.m_toHashMap_0.jk2 v_this v_l_commonSeps v_l_cssPropertyValueData v_l_hashMap v_l_stringBuffer v_l_size v_l_index v_jfirst_N71776 m =
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71776, m)
  } else {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (CssPropertyValues.m_toHashMap_0.jl1 v_this v_l_commonSeps v_l_cssPropertyValueData v_l_hashMap v_l_stringBuffer v_l_size v_l_index v_jfirst_N71776 m)
  }
# jfn CssPropertyValues__m_toXmlNode_1__pO 2
CssPropertyValues.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
CssPropertyValues.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (jm_toHashMap_0 v_this m)
    let v_l_hashMap = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (CssPropertyValues.uget_logUtil v_this m)
      let (t8, m) = (jm_toString_0 v_l_hashMap m)
      let (t9, m) = (jr_concat {{l:8e03c7b6974b4646fad25be44239f2fb}} t8 m)
      let (t10, m) = (jm_putF_3.hSOS t7 t9 v_this {{l:36f175d02f84f8f1fd59b435d400d627}} m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t12, m) = (CssPropertyData.s_getInstance_0 m)
    let (t13, m) = (jgetf_VALUES t12 m)
    let (t14, m) = (CssPropertyValueData.s_getInstance_0 m)
    let (t15, m) = (jgetf_NAME t14 m)
    let (t16, m) = (CssPropertyValues.uget_propertyValueVector v_this m)
    let (t17, m) = (ModDomHelper.s_createNameValueIndexNodes_4.hOUSO v_l_document t13 t15 t16 m)
    (t17, m)
  } else {
    (jr, m)
  }

