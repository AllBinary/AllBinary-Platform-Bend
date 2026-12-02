# jpackage org.allbinary.business.user.commerce.inventory.basket
# jclass BasketReview extends Object
# jfield BasketReview items
# jglobal BasketReview__sinit (Z/S +0)
# jfn BasketReview__clinit 0
BasketReview.clinit : St -> (Z, St)
BasketReview.clinit m =
  let (t1, m) = (jr_gget {{g:BasketReview__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasketReview__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasketReview__initFields 1
BasketReview.initFields : Z -> St -> (Z, St)
BasketReview.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (BasketReview.uset_items v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasketReview__init_0 1
BasketReview.init_0 : Z -> St -> (Z, St)
BasketReview.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasketReview.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasketReview__new_0 0
BasketReview.new_0 : St -> (Z, St)
BasketReview.new_0 m =
  let (t1, m) = (BasketReview.clinit m)
  let (t2, m) = (jnew {{c:BasketReview}} {{s:BasketReview}} m)
  let v_this = t2
  let (t3, m) = (BasketReview.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasketReview__m_isValid_0 1
BasketReview.m_isValid_0 : Z -> St -> (Z, St)
BasketReview.m_isValid_0 v_this m =
  ((Z/S +1), m)
# jfn BasketReview__m_addItem_1__pO 2
BasketReview.m_addItem_1.pO : Z -> Z -> St -> (Z, St)
BasketReview.m_addItem_1.pO v_this v_p_item m =
  let v_l_item = v_p_item
  let (t1, m) = (BasketReview.uget_items v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_item m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasketReview__m_getItems_0 1
BasketReview.m_getItems_0 : Z -> St -> (Z, St)
BasketReview.m_getItems_0 v_this m =
  let (t1, m) = (BasketReview.uget_items v_this m)
  (t1, m)
# jfn BasketReview__m_removeItem_1__pS 2
BasketReview.m_removeItem_1.pS : Z -> Z -> St -> (Z, St)
BasketReview.m_removeItem_1.pS v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (BasketReview.uget_items v_this m)
  let (t2, m) = (jm_toArray_0 t1 m)
  let v_l_itemArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_alen v_l_itemArray m)
    let v_l_size = t4
    let v_l_index = (Z/S +0)
    let v_jfirst_N72493 = 1
    let (jc, jr, v_l_index, v_jfirst_N72493, m) = (BasketReview.m_removeItem_1.pS.jl1 v_this v_l_id v_l_itemArray v_l_size v_l_index v_jfirst_N72493 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
BasketReview.m_removeItem_1.pS.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasketReview.m_removeItem_1.pS.jl1 v_this v_l_id v_l_itemArray v_l_size v_l_index v_jfirst_N72493 m =
  let (v_l_index, m) = if (^ v_jfirst_N72493 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72493 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72493, m)
  } else {
    let (t5, m) = (jr_aget v_l_itemArray v_l_index m)
    let v_l_item = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72493, m)
    } else {
      let (t7, m) = (jm_getId_0 v_l_item m)
      let (t8, m) = (jm_compareTo_1.hS t7 v_l_id m)
      let (jc, jr, m) = if (zeq t8 (Z/S +0)) {
        let (t9, m) = (BasketReview.uget_items v_this m)
        let (t10, m) = (jm_remove_1.hO t9 v_l_item m)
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
          (BasketReview.m_removeItem_1.pS.jl1 v_this v_l_id v_l_itemArray v_l_size v_l_index v_jfirst_N72493 m)
        1: (1, jr, v_l_index, v_jfirst_N72493, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N72493, m)
        _: (BasketReview.m_removeItem_1.pS.jl1 v_this v_l_id v_l_itemArray v_l_size v_l_index v_jfirst_N72493 m)
      }
    }
  }
# jfn BasketReview__m_adjustItem_2__pSS 3
BasketReview.m_adjustItem_2.pSS : Z -> Z -> Z -> St -> (Z, St)
BasketReview.m_adjustItem_2.pSS v_this v_p_id v_p_num m =
  let v_l_id = v_p_id
  let v_l_num = v_p_num
  let (t1, m) = (BasketReview.uget_items v_this m)
  let (t2, m) = (jm_toArray_0 t1 m)
  let v_l_itemArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_alen v_l_itemArray m)
    let v_l_size = t4
    let v_l_index = (Z/S +0)
    let v_jfirst_N72864 = 1
    let (jc, jr, v_l_index, v_jfirst_N72864, m) = (BasketReview.m_adjustItem_2.pSS.jl1 v_l_id v_l_num v_l_itemArray v_l_size v_l_index v_jfirst_N72864 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
BasketReview.m_adjustItem_2.pSS.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasketReview.m_adjustItem_2.pSS.jl1 v_l_id v_l_num v_l_itemArray v_l_size v_l_index v_jfirst_N72864 m =
  let (v_l_index, m) = if (^ v_jfirst_N72864 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72864 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72864, m)
  } else {
    let (t5, m) = (jr_aget v_l_itemArray v_l_index m)
    let v_l_item = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72864, m)
    } else {
      let (t7, m) = (jm_getId_0 v_l_item m)
      let (t8, m) = (jm_compareTo_1.hS t7 v_l_id m)
      let (jc, jr, m) = if (zeq t8 (Z/S +0)) {
        let (t9, m) = (jm_setNumber_1.hS v_l_item v_l_num m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (BasketReview.m_adjustItem_2.pSS.jl1 v_l_id v_l_num v_l_itemArray v_l_size v_l_index v_jfirst_N72864 m)
        1: (1, jr, v_l_index, v_jfirst_N72864, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N72864, m)
        _: (BasketReview.m_adjustItem_2.pSS.jl1 v_l_id v_l_num v_l_itemArray v_l_size v_l_index v_jfirst_N72864 m)
      }
    }
  }
# jfn BasketReview__m_getTotalWeight_0 1
BasketReview.m_getTotalWeight_0 : Z -> St -> (Z, St)
BasketReview.m_getTotalWeight_0 v_this m =
  let v_l_weightFloat = (Z/S +0)
  let (t1, m) = (BasketReview.uget_items v_this m)
  let (t2, m) = (jm_toArray_0 t1 m)
  let v_l_itemArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_alen v_l_itemArray m)
    let v_l_size = t4
    let v_l_index = (Z/S +0)
    let v_jfirst_N73276 = 1
    let (jc, jr, v_l_weightFloat, v_l_index, v_jfirst_N73276, m) = (BasketReview.m_getTotalWeight_0.jl1 v_l_weightFloat v_l_itemArray v_l_size v_l_index v_jfirst_N73276 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (Float.new_1 v_l_weightFloat m)
      let (t13, m) = (jm_toString_0 t12 m)
      (t13, m)
    }
  }
BasketReview.m_getTotalWeight_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
BasketReview.m_getTotalWeight_0.jl1 v_l_weightFloat v_l_itemArray v_l_size v_l_index v_jfirst_N73276 m =
  let (v_l_index, m) = if (^ v_jfirst_N73276 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73276 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_weightFloat, v_l_index, v_jfirst_N73276, m)
  } else {
    let (t5, m) = (jr_aget v_l_itemArray v_l_index m)
    let v_l_item = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_weightFloat, v_l_index, v_jfirst_N73276, m)
    } else {
      let (t7, m) = (jm_getWeight_0 v_l_item m)
      let (t8, m) = (Float.new_1 t7 m)
      let (t9, m) = (jm_floatValue_0 t8 m)
      let v_l_weightFloat = (jd2f (jr_dadd v_l_weightFloat t9))
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_weightFloat, v_l_index, v_jfirst_N73276, m)
      } else {
        (BasketReview.m_getTotalWeight_0.jl1 v_l_weightFloat v_l_itemArray v_l_size v_l_index v_jfirst_N73276 m)
      }
    }
  }
# jfn BasketReview__m_getNumberOfItems_0 1
BasketReview.m_getNumberOfItems_0 : Z -> St -> (Z, St)
BasketReview.m_getNumberOfItems_0 v_this m =
  let (t1, m) = (BasketReview.uget_items v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let (t3, m) = (Integer.new_1 t2 m)
  (t3, m)
# jfn BasketReview__m_getIds_0 1
BasketReview.m_getIds_0 : Z -> St -> (Z, St)
BasketReview.m_getIds_0 v_this m =
  let (t1, m) = (HashSet.new_0 m)
  let v_l_idSet = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasketReview.uget_items v_this m)
    let (t4, m) = (jm_toArray_0 t3 m)
    let v_l_itemArray = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jr_alen v_l_itemArray m)
      let v_l_size = t6
      let v_l_index = (Z/S +0)
      let v_jfirst_N73741 = 1
      let (jc, jr, v_l_index, v_jfirst_N73741, m) = (BasketReview.m_getIds_0.jl1 v_l_idSet v_l_itemArray v_l_size v_l_index v_jfirst_N73741 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_idSet, m)
      }
    }
  }
BasketReview.m_getIds_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasketReview.m_getIds_0.jl1 v_l_idSet v_l_itemArray v_l_size v_l_index v_jfirst_N73741 m =
  let (v_l_index, m) = if (^ v_jfirst_N73741 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73741 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73741, m)
  } else {
    let (t7, m) = (jr_aget v_l_itemArray v_l_index m)
    let v_l_item = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73741, m)
    } else {
      let (t9, m) = (jm_getId_0 v_l_item m)
      let (t10, m) = (jm_add_1.hS v_l_idSet t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N73741, m)
      } else {
        (BasketReview.m_getIds_0.jl1 v_l_idSet v_l_itemArray v_l_size v_l_index v_jfirst_N73741 m)
      }
    }
  }
# jfn BasketReview__m_getNumberOf_1__pS 2
BasketReview.m_getNumberOf_1.pS : Z -> Z -> St -> (Z, St)
BasketReview.m_getNumberOf_1.pS v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (BasketReview.uget_items v_this m)
  let (t2, m) = (jm_toArray_0 t1 m)
  let v_l_itemArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_alen v_l_itemArray m)
    let v_l_size = t4
    let v_l_index = (Z/S +0)
    let v_jfirst_N74071 = 1
    let (jc, jr, v_l_index, v_jfirst_N74071, m) = (BasketReview.m_getNumberOf_1.pS.jl1 v_l_id v_l_itemArray v_l_size v_l_index v_jfirst_N74071 m)
    if (== jc 0) {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (Integer.new_1 (Z/S +0) m)
        (t12, m)
      }
    } else {
      (jr, m)
    }
  }
BasketReview.m_getNumberOf_1.pS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasketReview.m_getNumberOf_1.pS.jl1 v_l_id v_l_itemArray v_l_size v_l_index v_jfirst_N74071 m =
  let (v_l_index, m) = if (^ v_jfirst_N74071 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74071 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74071, m)
  } else {
    let (t5, m) = (jr_aget v_l_itemArray v_l_index m)
    let v_l_item = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74071, m)
    } else {
      let (t7, m) = (jm_getId_0 v_l_item m)
      let (t8, m) = (jm_compareTo_1.hS t7 v_l_id m)
      if (zeq t8 (Z/S +0)) {
        let (t9, m) = (jm_getNumber_0 v_l_item m)
        let (t10, m) = (Integer.new_1 t9 m)
        (1, t10, v_l_index, v_jfirst_N74071, m)
      } else {
        (BasketReview.m_getNumberOf_1.pS.jl1 v_l_id v_l_itemArray v_l_size v_l_index v_jfirst_N74071 m)
      }
    }
  }
# jfn BasketReview__m_toXmlNode_1__pO 2
BasketReview.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
BasketReview.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (BasketData.sget_BASKET m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasketReview.uget_items v_this m)
    let (t5, m) = (jm_toArray_0 t4 m)
    let v_l_itemArray = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_alen v_l_itemArray m)
      let v_l_size = t7
      let v_l_index = (Z/S +0)
      let v_jfirst_N74533 = 1
      let (jc, jr, v_l_index, v_jfirst_N74533, m) = (BasketReview.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_itemArray v_l_size v_l_index v_jfirst_N74533 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_node, m)
      }
    }
  }
BasketReview.m_toXmlNode_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasketReview.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_itemArray v_l_size v_l_index v_jfirst_N74533 m =
  let (v_l_index, m) = if (^ v_jfirst_N74533 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74533 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74533, m)
  } else {
    let (t8, m) = (jr_aget v_l_itemArray v_l_index m)
    let v_l_item = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74533, m)
    } else {
      let (t10, m) = (BasicArrayListD.new_0 m)
      let (t11, m) = (ItemView.new_2 v_l_item t10 m)
      let (t12, m) = (jm_toXmlNode_1.hO t11 v_l_document m)
      let (t13, m) = (jm_appendChild_1.hU v_l_node t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N74533, m)
      } else {
        (BasketReview.m_toXmlNode_1.pO.jl1 v_l_document v_l_node v_l_itemArray v_l_size v_l_index v_jfirst_N74533 m)
      }
    }
  }

