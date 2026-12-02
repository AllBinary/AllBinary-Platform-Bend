# jpackage org.allbinary.data.tree.dom
# jclass DomNodeHelper extends Object
# jglobal DomNodeHelper__sinit (Z/S +0)
# jfn DomNodeHelper__clinit 0
DomNodeHelper.clinit : St -> (Z, St)
DomNodeHelper.clinit m =
  let (t1, m) = (jr_gget {{g:DomNodeHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DomNodeHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DomNodeHelper__initFields 1
DomNodeHelper.initFields : Z -> St -> (Z, St)
DomNodeHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn DomNodeHelper__init_0 1
DomNodeHelper.init_0 : Z -> St -> (Z, St)
DomNodeHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DomNodeHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DomNodeHelper__new_0 0
DomNodeHelper.new_0 : St -> (Z, St)
DomNodeHelper.new_0 m =
  let (t1, m) = (DomNodeHelper.clinit m)
  let (t2, m) = (jnew {{c:DomNodeHelper}} {{s:DomNodeHelper}} m)
  let v_this = t2
  let (t3, m) = (DomNodeHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DomNodeHelper__s_getFirstChildElement_1__pO 1
DomNodeHelper.s_getFirstChildElement_1.pO : Z -> St -> (Z, St)
DomNodeHelper.s_getFirstChildElement_1.pO v_p_parentNode m =
  let (t1, m) = (DomNodeHelper.clinit m)
  let v_l_parentNode = v_p_parentNode
  let (t2, m) = (jm_getFirstChild_0 v_l_parentNode m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = if (zne v_l_node (Z/S +0)) { let (t4, m) = (jm_getNodeType_0 v_l_node m); let (t5, m) = (Node.sget_ELEMENT_NODE m); ((zne t4 t5), m) } else { (0, m) }
    let (jc, jr, v_l_node, m) = if t6 {
      let (t7, m) = (jm_getChildNodes_0 v_l_parentNode m)
      let v_l_nodeList = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), v_l_node, m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N67243 = 1
        let (jc, jr, v_l_node, v_l_index, v_jfirst_N67243, m) = (DomNodeHelper.s_getFirstChildElement_1.pO.jl1 v_l_node v_l_nodeList v_l_index v_jfirst_N67243 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), v_l_node, m)
        } else {
          (0, (Z/S +0), v_l_node, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_node, m)
    }
    if (== jc 0) {
      (v_l_node, m)
    } else {
      (jr, m)
    }
  }
DomNodeHelper.s_getFirstChildElement_1.pO.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
DomNodeHelper.s_getFirstChildElement_1.pO.jl1 v_l_node v_l_nodeList v_l_index v_jfirst_N67243 m =
  let (v_l_index, m) = if (^ v_jfirst_N67243 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67243 = 0
  let (t9, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t9) 1) {
    (0, (Z/S +0), v_l_node, v_l_index, v_jfirst_N67243, m)
  } else {
    let (t10, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_node = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_node, v_l_index, v_jfirst_N67243, m)
    } else {
      let (t12, m) = (jm_getNodeType_0 v_l_node m)
      if (zeq t12 (Z/S +1)) {
        (0, (Z/S +0), v_l_node, v_l_index, v_jfirst_N67243, m)
      } else {
        (DomNodeHelper.s_getFirstChildElement_1.pO.jl1 v_l_node v_l_nodeList v_l_index v_jfirst_N67243 m)
      }
    }
  }
# jfn DomNodeHelper__s_getTextNodeValue_1__pO 1
DomNodeHelper.s_getTextNodeValue_1.pO : Z -> St -> (Z, St)
DomNodeHelper.s_getTextNodeValue_1.pO v_p_node m =
  let (t1, m) = (DomNodeHelper.clinit m)
  let v_l_node = v_p_node
  let (t2, m) = (jm_getFirstChild_0 v_l_node m)
  let v_l_nodeTextNode = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zne v_l_nodeTextNode (Z/S +0)) {
      let (t4, m) = (jm_getNodeValue_0 v_l_nodeTextNode m)
      (t4, m)
    } else {
      let (t5, m) = (StringUtil.s_getInstance_0 m)
      let (t6, m) = (jgetf_EMPTY_STRING t5 m)
      (t6, m)
    }
  }
# jfn DomNodeHelper__s_getTextNodeValue_2__pSO 2
DomNodeHelper.s_getTextNodeValue_2.pSO : Z -> Z -> St -> (Z, St)
DomNodeHelper.s_getTextNodeValue_2.pSO v_p_nodeName v_p_nodeList m =
  let (t1, m) = (DomNodeHelper.clinit m)
  let v_l_nodeName = v_p_nodeName
  let v_l_nodeList = v_p_nodeList
  let (t2, m) = (DomSearchHelper.s_getNode_2.hSO v_l_nodeName v_l_nodeList m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DomNodeHelper.s_getTextNodeValue_1.hO v_l_node m)
    (t4, m)
  }
# jfn DomNodeHelper__s_getTextNodesValue_1__pO 1
DomNodeHelper.s_getTextNodesValue_1.pO : Z -> St -> (Z, St)
DomNodeHelper.s_getTextNodesValue_1.pO v_p_node m =
  let (t1, m) = (DomNodeHelper.clinit m)
  let v_l_node = v_p_node
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getChildNodes_0 v_l_node m)
    let v_l_nodeList = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N67917 = 1
      let (jc, jr, v_l_index, v_jfirst_N67917, m) = (DomNodeHelper.s_getTextNodesValue_1.pO.jl1 v_l_stringBuffer v_l_nodeList v_l_index v_jfirst_N67917 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (jm_toString_0 v_l_stringBuffer m)
        (t15, m)
      }
    }
  }
DomNodeHelper.s_getTextNodesValue_1.pO.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DomNodeHelper.s_getTextNodesValue_1.pO.jl1 v_l_stringBuffer v_l_nodeList v_l_index v_jfirst_N67917 m =
  let (v_l_index, m) = if (^ v_jfirst_N67917 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67917 = 0
  let (t6, m) = (jm_getLength_0 v_l_nodeList m)
  if (^ (zlt v_l_index t6) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67917, m)
  } else {
    let (t7, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_nodeTextNode = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67917, m)
    } else {
      let (t9, m) = (jm_getNodeType_0 v_l_nodeTextNode m)
      let (t10, m) = (Node.sget_TEXT_NODE m)
      let (jc, jr, m) = if (zeq t9 t10) {
        let (jc, jr, m) = if (zne v_l_nodeTextNode (Z/S +0)) {
          let (t11, m) = (jm_getNodeValue_0 v_l_nodeTextNode m)
          let (t12, m) = (jm_append_1.hU v_l_stringBuffer t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (DomNodeHelper.s_getTextNodesValue_1.pO.jl1 v_l_stringBuffer v_l_nodeList v_l_index v_jfirst_N67917 m)
        1: (1, jr, v_l_index, v_jfirst_N67917, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N67917, m)
        _: (DomNodeHelper.s_getTextNodesValue_1.pO.jl1 v_l_stringBuffer v_l_nodeList v_l_index v_jfirst_N67917 m)
      }
    }
  }

