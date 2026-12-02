# jlit e3b83b2f34bbb98f94cdf67ac8a69471 32 78 111 100 101 32 78 111 116 32 70 111 117 110 100 32 105 110 32 115 101 97 114 99 104
# jpackage org.allbinary.data.tree.dom
# jclass DomSearchHelper extends Object
# jglobal DomSearchHelper__sinit (Z/S +0)
# jfn DomSearchHelper__clinit 0
DomSearchHelper.clinit : St -> (Z, St)
DomSearchHelper.clinit m =
  let (t1, m) = (jr_gget {{g:DomSearchHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DomSearchHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DomSearchHelper__initFields 1
DomSearchHelper.initFields : Z -> St -> (Z, St)
DomSearchHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn DomSearchHelper__init_0 1
DomSearchHelper.init_0 : Z -> St -> (Z, St)
DomSearchHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DomSearchHelper.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DomSearchHelper__new_0 0
DomSearchHelper.new_0 : St -> (Z, St)
DomSearchHelper.new_0 m =
  let (t1, m) = (DomSearchHelper.clinit m)
  let (t2, m) = (jnew {{c:DomSearchHelper}} {{s:DomSearchHelper}} m)
  let v_this = t2
  let (t3, m) = (DomSearchHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DomSearchHelper__s_getNodeNoThrow_2__pSO 2
DomSearchHelper.s_getNodeNoThrow_2.pSO : Z -> Z -> St -> (Z, St)
DomSearchHelper.s_getNodeNoThrow_2.pSO v_p_nodeName v_p_nodeList m =
  let (t1, m) = (DomSearchHelper.clinit m)
  let v_l_nodeName = v_p_nodeName
  let v_l_nodeList = v_p_nodeList
  let (t2, m) = (jm_getLength_0 v_l_nodeList m)
  let v_l_numberOfNodes = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N67134 = 1
    let (jc, jr, v_l_index, v_jfirst_N67134, m) = (DomSearchHelper.s_getNodeNoThrow_2.pSO.jl1 v_l_nodeName v_l_nodeList v_l_numberOfNodes v_l_index v_jfirst_N67134 m)
    if (== jc 0) {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
DomSearchHelper.s_getNodeNoThrow_2.pSO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DomSearchHelper.s_getNodeNoThrow_2.pSO.jl1 v_l_nodeName v_l_nodeList v_l_numberOfNodes v_l_index v_jfirst_N67134 m =
  let (v_l_index, m) = if (^ v_jfirst_N67134 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67134 = 0
  if (^ (zlt v_l_index v_l_numberOfNodes) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67134, m)
  } else {
    let (t4, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_node = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67134, m)
    } else {
      let (t6, m) = (jm_getNodeName_0 v_l_node m)
      let (t7, m) = (jm_compareTo_1.hS t6 v_l_nodeName m)
      if (zeq t7 (Z/S +0)) {
        (1, v_l_node, v_l_index, v_jfirst_N67134, m)
      } else {
        (DomSearchHelper.s_getNodeNoThrow_2.pSO.jl1 v_l_nodeName v_l_nodeList v_l_numberOfNodes v_l_index v_jfirst_N67134 m)
      }
    }
  }
# jfn DomSearchHelper__s_getNode_2__pSO 2
DomSearchHelper.s_getNode_2.pSO : Z -> Z -> St -> (Z, St)
DomSearchHelper.s_getNode_2.pSO v_p_nodeName v_p_nodeList m =
  let (t1, m) = (DomSearchHelper.clinit m)
  let v_l_nodeName = v_p_nodeName
  let v_l_nodeList = v_p_nodeList
  let (t2, m) = (DomSearchHelper.s_getNodeNoThrow_2.hSO v_l_nodeName v_l_nodeList m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zne v_l_node (Z/S +0)) {
      (v_l_node, m)
    } else {
      let (t4, m) = (jr_concat v_l_nodeName {{l:e3b83b2f34bbb98f94cdf67ac8a69471}} m)
      let (t5, m) = (Exception.new_1 t4 m)
      let (t6, m) = (jthrow t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DomSearchHelper__s_getChildNodeList_2__pSO 2
DomSearchHelper.s_getChildNodeList_2.pSO : Z -> Z -> St -> (Z, St)
DomSearchHelper.s_getChildNodeList_2.pSO v_p_nodeName v_p_nodeList m =
  let (t1, m) = (DomSearchHelper.clinit m)
  let v_l_nodeName = v_p_nodeName
  let v_l_nodeList = v_p_nodeList
  let (t2, m) = (DomSearchHelper.s_getNode_2.hSO v_l_nodeName v_l_nodeList m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getChildNodes_0 v_l_node m)
    (t4, m)
  }
# jfn DomSearchHelper__s_getAllNodes_2__pSO 2
DomSearchHelper.s_getAllNodes_2.pSO : Z -> Z -> St -> (Z, St)
DomSearchHelper.s_getAllNodes_2.pSO v_p_nodeName v_p_nodeList m =
  let (t1, m) = (DomSearchHelper.clinit m)
  let v_l_nodeName = v_p_nodeName
  let v_l_nodeList = v_p_nodeList
  let (t2, m) = (DomSearchHelper.s_getAllNodesNoThrow_2.hSO v_l_nodeName v_l_nodeList m)
  let v_l_vector = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zeq v_l_vector (Z/S +0)) {
      let (t4, m) = (jr_concat v_l_nodeName {{l:e3b83b2f34bbb98f94cdf67ac8a69471}} m)
      let (t5, m) = (Exception.new_1 t4 m)
      let (t6, m) = (jthrow t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (v_l_vector, m)
    }
  }
# jfn DomSearchHelper__s_getAllNodesNoThrow_2__pSO 2
DomSearchHelper.s_getAllNodesNoThrow_2.pSO : Z -> Z -> St -> (Z, St)
DomSearchHelper.s_getAllNodesNoThrow_2.pSO v_p_nodeName v_p_nodeList m =
  let (t1, m) = (DomSearchHelper.clinit m)
  let v_l_nodeName = v_p_nodeName
  let v_l_nodeList = v_p_nodeList
  let (t2, m) = (BasicArrayListD.new_0 m)
  let v_l_nodeVector = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getLength_0 v_l_nodeList m)
    let v_l_numberOfNodes = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N68120 = 1
      let (jc, jr, v_l_index, v_jfirst_N68120, m) = (DomSearchHelper.s_getAllNodesNoThrow_2.pSO.jl1 v_l_nodeName v_l_nodeList v_l_nodeVector v_l_numberOfNodes v_l_index v_jfirst_N68120 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_nodeVector, m)
      }
    }
  }
DomSearchHelper.s_getAllNodesNoThrow_2.pSO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DomSearchHelper.s_getAllNodesNoThrow_2.pSO.jl1 v_l_nodeName v_l_nodeList v_l_nodeVector v_l_numberOfNodes v_l_index v_jfirst_N68120 m =
  let (v_l_index, m) = if (^ v_jfirst_N68120 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68120 = 0
  if (^ (zlt v_l_index v_l_numberOfNodes) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68120, m)
  } else {
    let (t6, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let v_l_node = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68120, m)
    } else {
      let (t8, m) = (jm_getNodeName_0 v_l_node m)
      let (t9, m) = (jm_compareTo_1.hS t8 v_l_nodeName m)
      let (jc, jr, m) = if (zeq t9 (Z/S +0)) {
        let (t10, m) = (jm_add_1.hO v_l_nodeVector v_l_node m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (DomSearchHelper.s_getAllNodesNoThrow_2.pSO.jl1 v_l_nodeName v_l_nodeList v_l_nodeVector v_l_numberOfNodes v_l_index v_jfirst_N68120 m)
        1: (1, jr, v_l_index, v_jfirst_N68120, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N68120, m)
        _: (DomSearchHelper.s_getAllNodesNoThrow_2.pSO.jl1 v_l_nodeName v_l_nodeList v_l_nodeVector v_l_numberOfNodes v_l_index v_jfirst_N68120 m)
      }
    }
  }

