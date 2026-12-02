# jlit db4e4c91800552620c2e7b7bc219c3f4 116 105 116 108 101
# jlit 03ffe9e8eb671000ab2afb342860ae24 100 101 115 99 114 105 112 116 105 111 110
# jlit 724bb0a8f30c63f219ae60bac628a31d 86 97 108 117 101 58 32
# jlit dc3792610437861a612b1d5528dc38e5 10 84 105 116 108 101 58 32
# jlit 7a131c18065fb56efac869a07d79172f 10 68 101 115 99 114 105 112 116 105 111 110 58 32
# jlit 90352dc4a4eb48d8f83eb06775fc7773 67 104 105 108 100 32 67 115 115 32 69 108 101 109 101 110 116 115 58 32
# jlit 2cfb8eb99addb0cde2d6705e25d33d4c 67 115 115 69 108 101 109 101 110 116 86 105 101 119 40 41
# jlit cd0429f3f56b90b98baaed719af9cb23 67 115 115 69 108 101 109 101 110 116 86 105 101 119
# jlit 9adb44bf5201ddabbc20e910c3ab100d 67 115 115 86 105 101 119 32 72 97 115 104 77 97 112 58 32
# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementView extends Object implements DomNodeInterface
# jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
# jglobal CssElementView__sinit (Z/S +0)
# jfn CssElementView__clinit 0
CssElementView.clinit : St -> (Z, St)
CssElementView.clinit m =
  let (t1, m) = (jr_gget {{g:CssElementView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CssElementView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CssElementView__initFields 1
CssElementView.initFields : Z -> St -> (Z, St)
CssElementView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CssElementView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (CssElementView.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CssElementView.uset_TITLE v_this {{l:db4e4c91800552620c2e7b7bc219c3f4}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (CssElementView.uset_DESCRIPTION v_this {{l:03ffe9e8eb671000ab2afb342860ae24}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn CssElementView__init_0 1
CssElementView.init_0 : Z -> St -> (Z, St)
CssElementView.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssElementView.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (CssElementView.uset_cssPropertyVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StringUtil.s_getInstance_0 m)
      let v_l_stringUtil = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
        let (t10, m) = (CssElementView.uset_title v_this t9 m)
        let (t11, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
        let (t12, m) = (CssElementView.uset_description v_this t11 m)
        let (t13, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
        let (t14, m) = (CssElementView.uset_value v_this t13 m)
        ((Z/S +0), m)
      }
    }
  }
# jfn CssElementView__new_0 0
CssElementView.new_0 : St -> (Z, St)
CssElementView.new_0 m =
  let (t1, m) = (CssElementView.clinit m)
  let (t2, m) = (jnew {{c:CssElementView}} {{s:CssElementView}} m)
  let v_this = t2
  let (t3, m) = (CssElementView.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssElementView__init_1 2
CssElementView.init_1 : Z -> Z -> St -> (Z, St)
CssElementView.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CssElementView.initFields v_this m)
    let (jc, jr, m) = (CssElementView.init_1.jl1 v_this v_l_node m)
    let (t76, m) = (jr_gget {{g:jexc}} m)
    let (t78, m) = if (zne t76 (Z/S +0)) { let (t77, m) = (jr_catch {{c:Exception}} m); (t77, m) } else { (0, m) }
    let (jc, jr, m) = if t78 {
      let (t79, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t79
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t81, m) = (LogConfigTypes.sget_LOGGING m)
      let (t82, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t83, m) = (jgetf_VIEWERROR t82 m)
      let (t84, m) = (jm_contains_1.hU t81 t83 m)
      let (jc, jr, m) = if (ztrue t84) {
        let (t85, m) = (CssElementView.uget_logUtil v_this m)
        let (t86, m) = (StringMaker.new_0 m)
        let (t87, m) = (jm_append_1.hS t86 {{l:724bb0a8f30c63f219ae60bac628a31d}} m)
        let (t88, m) = (CssElementView.uget_value v_this m)
        let (t89, m) = (jm_append_1.hS t87 t88 m)
        let (t90, m) = (jm_append_1.hS t89 {{l:dc3792610437861a612b1d5528dc38e5}} m)
        let (t91, m) = (CssElementView.uget_title v_this m)
        let (t92, m) = (jm_append_1.hS t90 t91 m)
        let (t93, m) = (jm_append_1.hS t92 {{l:7a131c18065fb56efac869a07d79172f}} m)
        let (t94, m) = (CssElementView.uget_description v_this m)
        let (t95, m) = (jm_append_1.hS t93 t94 m)
        let (t96, m) = (jm_toString_0 t95 m)
        let (t97, m) = (CssElementView.uget_commonStrings v_this m)
        let (t98, m) = (jgetf_CONSTRUCTOR t97 m)
        let (t99, m) = (jm_put_4.hSOSU t85 t96 v_this t98 v_l_e m)
        let (t100, m) = (jr_gget {{g:jexc}} m)
        if (zne t100 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t101, m) = (Exception.new_1 {{l:cd0429f3f56b90b98baaed719af9cb23}} m)
        let (t102, m) = (jthrow t101 m)
        let (t103, m) = (jr_gget {{g:jexc}} m)
        if (zne t103 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t104, m) = (jr_gget {{g:jexc}} m)
      if (zne t104 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
CssElementView.init_1.jl1 : Z -> Z -> St -> (u24, Z, St)
CssElementView.init_1.jl1 v_this v_l_node m =
  let (t4, m) = (DomData.sget_VALUE m)
  let (t5, m) = (jm_getChildNodes_0 v_l_node m)
  let (t6, m) = (DomSearchHelper.s_getNode_2.hSU t4 t5 m)
  let v_l_valueNode = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_valueNode m)
    let (t9, m) = (CssElementView.uset_value v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t11, m) = (CssElementView.uget_TITLE v_this m)
      let (t12, m) = (jm_getChildNodes_0 v_l_node m)
      let (t13, m) = (DomSearchHelper.s_getNodeNoThrow_2.hSU t11 t12 m)
      let v_l_titleValueNode = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_titleValueNode (Z/S +0)) {
          let (t15, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_titleValueNode m)
          let (t16, m) = (CssElementView.uset_title v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t18, m) = (StringUtil.s_getInstance_0 m)
          let v_l_stringUtil = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t20, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
            let (t21, m) = (CssElementView.uset_title v_this t20 m)
            (0, (Z/S +0), m)
          }
        }
        switch jc {
          0: 
            let (t22, m) = (CssElementView.uget_DESCRIPTION v_this m)
            let (t23, m) = (jm_getChildNodes_0 v_l_node m)
            let (t24, m) = (DomSearchHelper.s_getNodeNoThrow_2.hSU t22 t23 m)
            let v_l_descriptionValueNode = t24
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (jc, jr, m) = if (zne v_l_descriptionValueNode (Z/S +0)) {
                let (t26, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_descriptionValueNode m)
                let (t27, m) = (CssElementView.uset_description v_this t26 m)
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (CssElementView.init_1.jk2 v_this m)
              }
              switch jc {
                0: 
                  (CssElementView.init_1.jk3 v_this v_l_node m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (CssElementView.init_1.jl1 v_this v_l_node m)
              }
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (CssElementView.init_1.jl1 v_this v_l_node m)
        }
      }
    }
  }
CssElementView.init_1.jk2 : Z -> St -> (u24, Z, St)
CssElementView.init_1.jk2 v_this m =
  let (t29, m) = (StringUtil.s_getInstance_0 m)
  let (t30, m) = (jgetf_EMPTY_STRING t29 m)
  let (t31, m) = (CssElementView.uset_description v_this t30 m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
CssElementView.init_1.jk3 : Z -> Z -> St -> (u24, Z, St)
CssElementView.init_1.jk3 v_this v_l_node m =
  let (t33, m) = (LogConfigTypes.sget_LOGGING m)
  let (t34, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t35, m) = (jgetf_VIEW t34 m)
  let (t36, m) = (jm_contains_1.hU t33 t35 m)
  let (jc, jr, m) = if (ztrue t36) {
    let (t37, m) = (CssElementView.uget_logUtil v_this m)
    let (t38, m) = (StringMaker.new_0 m)
    let (t39, m) = (jm_append_1.hS t38 {{l:724bb0a8f30c63f219ae60bac628a31d}} m)
    let (t40, m) = (CssElementView.uget_value v_this m)
    let (t41, m) = (jm_append_1.hS t39 t40 m)
    let (t42, m) = (jm_append_1.hS t41 {{l:dc3792610437861a612b1d5528dc38e5}} m)
    let (t43, m) = (CssElementView.uget_title v_this m)
    let (t44, m) = (jm_append_1.hS t42 t43 m)
    let (t45, m) = (jm_append_1.hS t44 {{l:7a131c18065fb56efac869a07d79172f}} m)
    let (t46, m) = (CssElementView.uget_description v_this m)
    let (t47, m) = (jm_append_1.hS t45 t46 m)
    let (t48, m) = (jm_toString_0 t47 m)
    let (t49, m) = (CssElementView.uget_commonStrings v_this m)
    let (t50, m) = (jgetf_CONSTRUCTOR t49 m)
    let (t51, m) = (jm_putF_3.hSOS t37 t48 v_this t50 m)
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t53, m) = (CssElementData.s_getInstance_0 m)
      let (t54, m) = (jgetf_NAME t53 m)
      let (t55, m) = (jm_getChildNodes_0 v_l_node m)
      let (t56, m) = (DomSearchHelper.s_getAllNodes_2.hSU t54 t55 m)
      let v_l_cssElementStyleNodeVector = t56
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t58, m) = (LogConfigTypes.sget_LOGGING m)
        let (t59, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t60, m) = (jgetf_VIEW t59 m)
        let (t61, m) = (jm_contains_1.hU t58 t60 m)
        let (jc, jr, m) = if (ztrue t61) {
          let (t62, m) = (CssElementView.uget_logUtil v_this m)
          let (t63, m) = (jm_size_0 v_l_cssElementStyleNodeVector m)
          let (t64, m) = (jr_strOfLong t63 m)
          let (t65, m) = (jr_concat {{l:90352dc4a4eb48d8f83eb06775fc7773}} t64 m)
          let (t66, m) = (jm_putF_3.hSOS t62 t65 v_this {{l:2cfb8eb99addb0cde2d6705e25d33d4c}} m)
          let (t67, m) = (jr_gget {{g:jexc}} m)
          if (zne t67 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t68, m) = (CssElementsValidationFactory.s_getInstance_1.hO v_l_cssElementStyleNodeVector m)
            let (t69, m) = (CssElementView.uset_cssElementVector v_this t68 m)
            let (t70, m) = (jr_gget {{g:jexc}} m)
            if (zne t70 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t71, m) = (jm_getChildNodes_0 v_l_node m)
              let v_l_nodeList = t71
              let (t72, m) = (jr_gget {{g:jexc}} m)
              if (zne t72 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t73, m) = (CssPropertiesValidationFactory.s_getInstance_1.hO v_l_nodeList m)
                let (t74, m) = (CssElementView.uset_cssPropertyVector v_this t73 m)
                let (t75, m) = (jr_gget {{g:jexc}} m)
                if (zne t75 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (CssElementView.init_1.jl1 v_this v_l_node m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CssElementView.init_1.jl1 v_this v_l_node m)
  }
# jfn CssElementView__new_1 1
CssElementView.new_1 : Z -> St -> (Z, St)
CssElementView.new_1 v_p_node m =
  let (t1, m) = (CssElementView.clinit m)
  let (t2, m) = (jnew {{c:CssElementView}} {{s:CssElementView}} m)
  let v_this = t2
  let (t3, m) = (CssElementView.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CssElementView__m_getValue_0 1
CssElementView.m_getValue_0 : Z -> St -> (Z, St)
CssElementView.m_getValue_0 v_this m =
  let (t1, m) = (CssElementView.uget_value v_this m)
  (t1, m)
# jfn CssElementView__m_toHashMap_0 1
CssElementView.m_toHashMap_0 : Z -> St -> (Z, St)
CssElementView.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DomData.sget_VALUE m)
    let (t5, m) = (CssElementView.uget_value v_this m)
    let (t6, m) = (jm_put_2.hSS v_l_hashMap t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (CssElementView.uget_TITLE v_this m)
      let (t9, m) = (CssElementView.uget_title v_this m)
      let (t10, m) = (jm_put_2.hSS v_l_hashMap t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (CssElementView.uget_DESCRIPTION v_this m)
        let (t13, m) = (CssElementView.uget_description v_this m)
        let (t14, m) = (jm_put_2.hSS v_l_hashMap t12 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_hashMap, m)
        }
      }
    }
  }
# jfn CssElementView__m_toXmlNode_1__pO 2
CssElementView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
CssElementView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (jm_toHashMap_0 v_this m)
  let v_l_hashMap = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.sget_LOGGING m)
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_VIEW t4 m)
    let (t6, m) = (jm_contains_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (CssElementView.uget_logUtil v_this m)
      let (t8, m) = (jm_toString_0 v_l_hashMap m)
      let (t9, m) = (jr_concat {{l:9adb44bf5201ddabbc20e910c3ab100d}} t8 m)
      let (t10, m) = (jm_putF_3.hSOS t7 t9 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t12, m) = (CssElementData.s_getInstance_0 m)
      let (t13, m) = (jgetf_NAME t12 m)
      let (t14, m) = (ModDomHelper.s_createNodeWithValueNodes_3.hOSO v_l_document t13 v_l_hashMap m)
      let v_l_node = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (CssElementView.uget_cssPropertyVector v_this m)
        let (t17, m) = (jm_size_0 t16 m)
        let v_l_size = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N73196 = 1
          let (jc, jr, v_l_index, v_jfirst_N73196, m) = (CssElementView.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_size v_l_index v_jfirst_N73196 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t26, m) = (CssElementView.uget_cssElementVector v_this m)
            let (t27, m) = (jm_size_0 t26 m)
            let v_l_size2 = t27
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (CssElementView.m_toXmlNode_1.pO.jk2 v_this v_l_document v_l_node v_l_size2 m)
            }
          }
        }
      }
    } else {
      (jr, m)
    }
  }
CssElementView.m_toXmlNode_1.pO.jl3 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CssElementView.m_toXmlNode_1.pO.jl3 v_this v_l_document v_l_node v_l_size2 v_l_index_d1 v_jfirst_N73438 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N73438 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N73438 = 0
  if (^ (zlt v_l_index_d1 v_l_size2) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N73438, m)
  } else {
    let (t29, m) = (CssElementView.uget_cssElementVector v_this m)
    let (t30, m) = (jm_get_1.hI t29 v_l_index_d1 m)
    let v_l_cssElementDomNodeInterface = t30
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N73438, m)
    } else {
      let (t32, m) = (jm_toXmlNode_1.hO v_l_cssElementDomNodeInterface v_l_document m)
      let (t33, m) = (jm_appendChild_1.hU v_l_node t32 m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d1, v_jfirst_N73438, m)
      } else {
        (CssElementView.m_toXmlNode_1.pO.jl3 v_this v_l_document v_l_node v_l_size2 v_l_index_d1 v_jfirst_N73438 m)
      }
    }
  }
CssElementView.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CssElementView.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_size v_l_index v_jfirst_N73196 m =
  let (v_l_index, m) = if (^ v_jfirst_N73196 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73196 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73196, m)
  } else {
    let (t19, m) = (CssElementView.uget_cssPropertyVector v_this m)
    let (t20, m) = (jm_get_1.hI t19 v_l_index m)
    let v_l_cssPropertyDomNodeInterface = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73196, m)
    } else {
      let (t22, m) = (jm_toXmlNode_1.hO v_l_cssPropertyDomNodeInterface v_l_document m)
      let (t23, m) = (jm_appendChild_1.hU v_l_node t22 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73196, m)
      } else {
        (CssElementView.m_toXmlNode_1.pO.jl1 v_this v_l_document v_l_node v_l_size v_l_index v_jfirst_N73196 m)
      }
    }
  }
CssElementView.m_toXmlNode_1.pO.jk2 : Z -> Z -> Z -> Z -> St -> (Z, St)
CssElementView.m_toXmlNode_1.pO.jk2 v_this v_l_document v_l_node v_l_size2 m =
  let v_l_index_d1 = (Z/S +0)
  let v_jfirst_N73438 = 1
  let (jc, jr, v_l_index_d1, v_jfirst_N73438, m) = (CssElementView.m_toXmlNode_1.pO.jl3 v_this v_l_document v_l_node v_l_size2 v_l_index_d1 v_jfirst_N73438 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_node, m)
  }

