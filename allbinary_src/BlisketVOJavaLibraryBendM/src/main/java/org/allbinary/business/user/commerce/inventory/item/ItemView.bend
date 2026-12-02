# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemView extends Object
# jfield ItemView itemInterface vector
# jglobal ItemView__sinit (Z/S +0)
# jfn ItemView__clinit 0
ItemView.clinit : St -> (Z, St)
ItemView.clinit m =
  let (t1, m) = (jr_gget {{g:ItemView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ItemView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ItemView__initFields 1
ItemView.initFields : Z -> St -> (Z, St)
ItemView.initFields v_this m =
  ((Z/S +0), m)
# jfn ItemView__init_2 3
ItemView.init_2 : Z -> Z -> Z -> St -> (Z, St)
ItemView.init_2 v_this v_p_itemInterface v_p_vector m =
  let v_l_itemInterface = v_p_itemInterface
  let v_l_vector = v_p_vector
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ItemView.initFields v_this m)
    let (t4, m) = (ItemView.uset_itemInterface v_this v_l_itemInterface m)
    let (t5, m) = (ItemView.uset_vector v_this v_l_vector m)
    ((Z/S +0), m)
  }
# jfn ItemView__new_2 2
ItemView.new_2 : Z -> Z -> St -> (Z, St)
ItemView.new_2 v_p_itemInterface v_p_vector m =
  let (t1, m) = (ItemView.clinit m)
  let (t2, m) = (jnew {{c:ItemView}} {{s:ItemView}} m)
  let v_this = t2
  let (t3, m) = (ItemView.init_2 v_this v_p_itemInterface v_p_vector m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ItemView__m_toXmlNode_1__pO 2
ItemView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
ItemView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (ItemView.uget_itemInterface v_this m)
  let (t2, m) = (jm_toHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_keySet_0 v_l_hashMap m)
    let v_l_keySet = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ItemData.sget_ITEM m)
      let (t7, m) = (jm_createElement_1.hS v_l_document t6 m)
      let v_l_node = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (ItemView.uget_itemInterface v_this m)
        let (t10, m) = (ItemView.uget_vector v_this m)
        let (t11, m) = (BasicItemView.new_2 t9 t10 m)
        let v_l_basicItemView = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_toXmlNode_1.hO v_l_basicItemView v_l_document m)
          let (t14, m) = (jm_appendChild_1.hU v_l_node t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (StringUtil.s_getInstance_0 m)
            let v_l_stringUtil = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jm_toArray_0 v_l_keySet m)
              let v_l_nameArray = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (jr_alen v_l_nameArray m)
                let v_l_size = t20
                (ItemView.m_toXmlNode_1.pO.jk1 v_this v_l_document v_l_hashMap v_l_node v_l_stringUtil v_l_nameArray v_l_size m)
              }
            }
          }
        }
      }
    }
  }
ItemView.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ItemView.m_toXmlNode_1.pO.jl2 v_l_document v_l_hashMap v_l_node v_l_stringUtil v_l_nameArray v_l_size v_l_index v_jfirst_N69586 m =
  let (v_l_index, m) = if (^ v_jfirst_N69586 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69586 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69586, m)
  } else {
    let (t21, m) = (jr_aget v_l_nameArray v_l_index m)
    let v_l_name = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69586, m)
    } else {
      let (t23, m) = (jm_get_1.hS v_l_hashMap v_l_name m)
      let v_l_value = t23
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69586, m)
      } else {
        let (t25, m) = (jm_getNonNull_1.hS v_l_stringUtil v_l_value m)
        let v_l_value = t25
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N69586, m)
        } else {
          let (t27, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document v_l_name v_l_value m)
          let (t28, m) = (jm_appendChild_1.hU v_l_node t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N69586, m)
          } else {
            (ItemView.m_toXmlNode_1.pO.jl2 v_l_document v_l_hashMap v_l_node v_l_stringUtil v_l_nameArray v_l_size v_l_index v_jfirst_N69586 m)
          }
        }
      }
    }
  }
ItemView.m_toXmlNode_1.pO.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ItemView.m_toXmlNode_1.pO.jk1 v_this v_l_document v_l_hashMap v_l_node v_l_stringUtil v_l_nameArray v_l_size m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N69586 = 1
  let (jc, jr, v_l_index, v_jfirst_N69586, m) = (ItemView.m_toXmlNode_1.pO.jl2 v_l_document v_l_hashMap v_l_node v_l_stringUtil v_l_nameArray v_l_size v_l_index v_jfirst_N69586 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t31, m) = (StreetAddressData.sget_NAME m)
    let (t32, m) = (jm_createElement_1.hS v_l_document t31 m)
    let v_l_shippingAddressNode = t32
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (ItemView.uget_itemInterface v_this m)
      let (t35, m) = (jm_getShippingAddress_0 t34 m)
      let (t36, m) = (jm_toXmlNode_1.hO t35 v_l_document m)
      let (t37, m) = (jm_appendChild_1.hU v_l_shippingAddressNode t36 m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_node, m)
      }
    }
  }

