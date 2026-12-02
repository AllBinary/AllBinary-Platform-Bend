# jpackage org.allbinary.util
# jclass ABVector extends Vector
# jglobal ABVector__sinit (Z/S +0)
# jfn ABVector__clinit 0
ABVector.clinit : St -> (Z, St)
ABVector.clinit m =
  let (t1, m) = (jr_gget {{g:ABVector__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABVector__sinit}} (Z/S +1) m)
    let (t3, m) = (Vector.clinit m)
    ((Z/S +0), m)
  }
# jfn ABVector__initFields 1
ABVector.initFields : Z -> St -> (Z, St)
ABVector.initFields v_this m =
  ((Z/S +0), m)
# jfn ABVector__init_0 1
ABVector.init_0 : Z -> St -> (Z, St)
ABVector.init_0 v_this m =
  let (t1, m) = (Vector.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABVector.initFields v_this m)
    (t3, m)
  }
# jfn ABVector__new_0 0
ABVector.new_0 : St -> (Z, St)
ABVector.new_0 m =
  let (t1, m) = (ABVector.clinit m)
  let (t2, m) = (jnew {{c:ABVector}} {{s:ABVector}} m)
  let v_this = t2
  let (t3, m) = (ABVector.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ABVector__m_ensureCapacity_1__pI 2
ABVector.m_ensureCapacity_1.pI : Z -> Z -> St -> (Z, St)
ABVector.m_ensureCapacity_1.pI v_this v_p_minCapacity m =
  let v_l_minCapacity = v_p_minCapacity
  let (t1, m) = (Vector.m_ensureCapacity_1.hI v_this v_l_minCapacity m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ABVector__m_capacity_0 1
ABVector.m_capacity_0 : Z -> St -> (Z, St)
ABVector.m_capacity_0 v_this m =
  let (t1, m) = (Vector.m_capacity_0 v_this m)
  (t1, m)
# jfn ABVector__m_size_0 1
ABVector.m_size_0 : Z -> St -> (Z, St)
ABVector.m_size_0 v_this m =
  let (t1, m) = (Vector.m_size_0 v_this m)
  (t1, m)
# jfn ABVector__m_isEmpty_0 1
ABVector.m_isEmpty_0 : Z -> St -> (Z, St)
ABVector.m_isEmpty_0 v_this m =
  let (t1, m) = (Vector.m_isEmpty_0 v_this m)
  (t1, m)
# jfn ABVector__m_contains_1__pO 2
ABVector.m_contains_1.pO : Z -> Z -> St -> (Z, St)
ABVector.m_contains_1.pO v_this v_p_obj m =
  let v_l_obj = v_p_obj
  let (t1, m) = (Vector.m_contains_1.hO v_this v_l_obj m)
  (t1, m)
# jfn ABVector__m_indexOf_1__pO 2
ABVector.m_indexOf_1.pO : Z -> Z -> St -> (Z, St)
ABVector.m_indexOf_1.pO v_this v_p_obj m =
  let v_l_obj = v_p_obj
  let (t1, m) = (Vector.m_indexOf_1.hO v_this v_l_obj m)
  (t1, m)
# jfn ABVector__m_lastIndexOf_1__pO 2
ABVector.m_lastIndexOf_1.pO : Z -> Z -> St -> (Z, St)
ABVector.m_lastIndexOf_1.pO v_this v_p_obj m =
  let v_l_obj = v_p_obj
  let (t1, m) = (Vector.m_lastIndexOf_1.hO v_this v_l_obj m)
  (t1, m)
# jfn ABVector__m_elementAt_1__pI 2
ABVector.m_elementAt_1.pI : Z -> Z -> St -> (Z, St)
ABVector.m_elementAt_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (Vector.m_elementAt_1.hI v_this v_l_index m)
  (t1, m)
# jfn ABVector__m_firstElement_0 1
ABVector.m_firstElement_0 : Z -> St -> (Z, St)
ABVector.m_firstElement_0 v_this m =
  let (t1, m) = (Vector.m_firstElement_0 v_this m)
  (t1, m)
# jfn ABVector__m_lastElement_0 1
ABVector.m_lastElement_0 : Z -> St -> (Z, St)
ABVector.m_lastElement_0 v_this m =
  let (t1, m) = (Vector.m_lastElement_0 v_this m)
  (t1, m)
# jfn ABVector__m_setElementAt_2__pOI 3
ABVector.m_setElementAt_2.pOI : Z -> Z -> Z -> St -> (Z, St)
ABVector.m_setElementAt_2.pOI v_this v_p_obj v_p_index m =
  let v_l_obj = v_p_obj
  let v_l_index = v_p_index
  let (t1, m) = (Vector.m_setElementAt_2.hOI v_this v_l_obj v_l_index m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ABVector__m_removeElementAt_1__pI 2
ABVector.m_removeElementAt_1.pI : Z -> Z -> St -> (Z, St)
ABVector.m_removeElementAt_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (Vector.m_removeElementAt_1.hI v_this v_l_index m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ABVector__m_addElement_1__pO 2
ABVector.m_addElement_1.pO : Z -> Z -> St -> (Z, St)
ABVector.m_addElement_1.pO v_this v_p_obj m =
  let v_l_obj = v_p_obj
  let (t1, m) = (Vector.m_addElement_1.hO v_this v_l_obj m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ABVector__m_insertElementAt_2__pOI 3
ABVector.m_insertElementAt_2.pOI : Z -> Z -> Z -> St -> (Z, St)
ABVector.m_insertElementAt_2.pOI v_this v_p_obj v_p_index m =
  let v_l_obj = v_p_obj
  let v_l_index = v_p_index
  let (t1, m) = (Vector.m_insertElementAt_2.hOI v_this v_l_obj v_l_index m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ABVector__m_removeElement_1__pO 2
ABVector.m_removeElement_1.pO : Z -> Z -> St -> (Z, St)
ABVector.m_removeElement_1.pO v_this v_p_obj m =
  let v_l_obj = v_p_obj
  let (t1, m) = (Vector.m_removeElement_1.hO v_this v_l_obj m)
  (t1, m)
# jfn ABVector__m_removeAllElements_0 1
ABVector.m_removeAllElements_0 : Z -> St -> (Z, St)
ABVector.m_removeAllElements_0 v_this m =
  let (t1, m) = (Vector.m_removeAllElements_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ABVector__m_clone_0 1
ABVector.m_clone_0 : Z -> St -> (Z, St)
ABVector.m_clone_0 v_this m =
  let (t1, m) = (Vector.m_clone_0 v_this m)
  (t1, m)
# jfn ABVector__m_toArray_0 1
ABVector.m_toArray_0 : Z -> St -> (Z, St)
ABVector.m_toArray_0 v_this m =
  let (t1, m) = (Vector.m_toArray_0 v_this m)
  (t1, m)
# jfn ABVector__m_set_2__pIO 3
ABVector.m_set_2.pIO : Z -> Z -> Z -> St -> (Z, St)
ABVector.m_set_2.pIO v_this v_p_index v_p_element m =
  let v_l_index = v_p_index
  let v_l_element = v_p_element
  let (t1, m) = (Vector.m_set_2.hIO v_this v_l_index v_l_element m)
  (t1, m)
# jfn ABVector__m_add_1__pO 2
ABVector.m_add_1.pO : Z -> Z -> St -> (Z, St)
ABVector.m_add_1.pO v_this v_p_element m =
  let v_l_element = v_p_element
  let (t1, m) = (Vector.m_add_1.hO v_this v_l_element m)
  (t1, m)
# jfn ABVector__m_remove_1__pO 2
ABVector.m_remove_1.pO : Z -> Z -> St -> (Z, St)
ABVector.m_remove_1.pO v_this v_p_obj m =
  let v_l_obj = v_p_obj
  let (t1, m) = (Vector.m_remove_1.hO v_this v_l_obj m)
  (t1, m)
# jfn ABVector__m_add_2__pIO 3
ABVector.m_add_2.pIO : Z -> Z -> Z -> St -> (Z, St)
ABVector.m_add_2.pIO v_this v_p_index v_p_element m =
  let v_l_index = v_p_index
  let v_l_element = v_p_element
  let (t1, m) = (Vector.m_add_2.hIO v_this v_l_index v_l_element m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ABVector__m_remove_1__pI 2
ABVector.m_remove_1.pI : Z -> Z -> St -> (Z, St)
ABVector.m_remove_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (Vector.m_remove_1.hI v_this v_l_index m)
  (t1, m)
# jfn ABVector__m_clear_0 1
ABVector.m_clear_0 : Z -> St -> (Z, St)
ABVector.m_clear_0 v_this m =
  let (t1, m) = (Vector.m_clear_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ABVector__m_equals_1__pO 2
ABVector.m_equals_1.pO : Z -> Z -> St -> (Z, St)
ABVector.m_equals_1.pO v_this v_p_obj m =
  let v_l_obj = v_p_obj
  let (t1, m) = (Vector.m_equals_1.hO v_this v_l_obj m)
  (t1, m)
# jfn ABVector__m_hashCode_0 1
ABVector.m_hashCode_0 : Z -> St -> (Z, St)
ABVector.m_hashCode_0 v_this m =
  let (t1, m) = (Vector.m_hashCode_0 v_this m)
  (t1, m)
# jfn ABVector__m_toString_0 1
ABVector.m_toString_0 : Z -> St -> (Z, St)
ABVector.m_toString_0 v_this m =
  let (t1, m) = (Vector.m_toString_0 v_this m)
  (t1, m)
# jfn ABVector__m_removeRange_2__pII 3
ABVector.m_removeRange_2.pII : Z -> Z -> Z -> St -> (Z, St)
ABVector.m_removeRange_2.pII v_this v_p_fromIndex v_p_toIndex m =
  let v_l_fromIndex = v_p_fromIndex
  let v_l_toIndex = v_p_toIndex
  let (t1, m) = (Vector.m_removeRange_2.hII v_this v_l_fromIndex v_l_toIndex m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

