# jpackage org.allbinary.data.tree.dom
# jclass DomNodeListHelper extends Object
# jglobal DomNodeListHelper__sinit (Z/S +0)
# jfn DomNodeListHelper__clinit 0
DomNodeListHelper.clinit : St -> (Z, St)
DomNodeListHelper.clinit m =
  let (t1, m) = (jr_gget {{g:DomNodeListHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DomNodeListHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DomNodeListHelper__initFields 1
DomNodeListHelper.initFields : Z -> St -> (Z, St)
DomNodeListHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn DomNodeListHelper__init_0 1
DomNodeListHelper.init_0 : Z -> St -> (Z, St)
DomNodeListHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DomNodeListHelper.initFields v_this m)
    (t3, m)
  }
# jfn DomNodeListHelper__new_0 0
DomNodeListHelper.new_0 : St -> (Z, St)
DomNodeListHelper.new_0 m =
  let (t1, m) = (DomNodeListHelper.clinit m)
  let (t2, m) = (jnew {{c:DomNodeListHelper}} {{s:DomNodeListHelper}} m)
  let v_this = t2
  let (t3, m) = (DomNodeListHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DomNodeListHelper__s_getVector_1__pO 1
DomNodeListHelper.s_getVector_1.pO : Z -> St -> (Z, St)
DomNodeListHelper.s_getVector_1.pO v_p_nodeList m =
  let (t1, m) = (DomNodeListHelper.clinit m)
  let v_l_nodeList = v_p_nodeList
  let (t2, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getLength_0 v_l_nodeList m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N67539 = 1
      let (jc, jr, v_l_index, v_jfirst_N67539, m) = (DomNodeListHelper.s_getVector_1.pO.jl1 v_l_nodeList v_l_vector v_l_size v_l_index v_jfirst_N67539 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_vector, m)
      }
    }
  }
DomNodeListHelper.s_getVector_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DomNodeListHelper.s_getVector_1.pO.jl1 v_l_nodeList v_l_vector v_l_size v_l_index v_jfirst_N67539 m =
  let (v_l_index, m) = if (^ v_jfirst_N67539 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67539 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67539, m)
  } else {
    let (t6, m) = (jm_item_1.hI v_l_nodeList v_l_index m)
    let (t7, m) = (DomNodeHelper.s_getTextNodeValue_1.hU t6 m)
    let (t8, m) = (jm_add_1.hS v_l_vector t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67539, m)
    } else {
      (DomNodeListHelper.s_getVector_1.pO.jl1 v_l_nodeList v_l_vector v_l_size v_l_index v_jfirst_N67539 m)
    }
  }

