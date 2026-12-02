# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass BasicItemView extends Object implements DomNodeInterface
# jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
# jglobal BasicItemView__sinit (Z/S +0)
# jfn BasicItemView__clinit 0
BasicItemView.clinit : St -> (Z, St)
BasicItemView.clinit m =
  let (t1, m) = (jr_gget {{g:BasicItemView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicItemView__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicItemView__initFields 1
BasicItemView.initFields : Z -> St -> (Z, St)
BasicItemView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicItemView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (BasicItemView.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicItemData.s_getInstance_0 m)
      let (t8, m) = (BasicItemView.uset_basicItemData v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicItemView__init_2 3
BasicItemView.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicItemView.init_2 v_this v_p_itemInterface v_p_vector m =
  let v_l_itemInterface = v_p_itemInterface
  let v_l_vector = v_p_vector
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicItemView.initFields v_this m)
    let (t4, m) = (BasicItemView.uset_itemInterface v_this v_l_itemInterface m)
    let (t5, m) = (BasicItemView.uset_vector v_this v_l_vector m)
    ((Z/S +0), m)
  }
# jfn BasicItemView__new_2 2
BasicItemView.new_2 : Z -> Z -> St -> (Z, St)
BasicItemView.new_2 v_p_itemInterface v_p_vector m =
  let (t1, m) = (BasicItemView.clinit m)
  let (t2, m) = (jnew {{c:BasicItemView}} {{s:BasicItemView}} m)
  let v_this = t2
  let (t3, m) = (BasicItemView.init_2 v_this v_p_itemInterface v_p_vector m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicItemView__m_toXmlNode_1__pO 2
BasicItemView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
BasicItemView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_PRODUCTSEARCHLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (BasicItemView.uget_logUtil v_this m)
    let (t6, m) = (BasicItemView.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (BasicItemView.uget_itemInterface v_this m)
    let (t11, m) = (jm_toHashMap_0 t10 m)
    let v_l_hashMap = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (StringUtil.s_getInstance_0 m)
      let (t14, m) = (jgetf_EMPTY_STRING t13 m)
      let v_l_EMPTY_STRING = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (BasicItemView.uget_basicItemData v_this m)
        let (t17, m) = (jgetf_IMAGE t16 m)
        let (t18, m) = (jm_put_2.hSS v_l_hashMap t17 v_l_EMPTY_STRING m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (StringUtil.s_getInstance_0 m)
          let v_l_stringUtil = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (jm_keySet_0 v_l_hashMap m)
            let v_l_keySet = t22
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (BasicItemView.uget_basicItemData v_this m)
              let (t25, m) = (jgetf_ITEM t24 m)
              let (t26, m) = (jm_createElement_1.hS v_l_document t25 m)
              let v_l_node = t26
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t28, m) = (jm_toArray_0 v_l_keySet m)
                let v_l_nameArray = t28
                (BasicItemView.m_toXmlNode_1.pO.jk1 v_this v_l_document v_l_hashMap v_l_stringUtil v_l_node v_l_nameArray m)
              }
            }
          }
        }
      }
    }
  } else {
    (jr, m)
  }
BasicItemView.m_toXmlNode_1.pO.jl3 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicItemView.m_toXmlNode_1.pO.jl3 v_this v_l_document v_l_node v_l_size v_l_index_d1 v_jfirst_N71420 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N71420 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N71420 = 0
  if (^ (zlt v_l_index_d1 v_l_size) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N71420, m)
  } else {
    let (t53, m) = (BasicItemView.uget_vector v_this m)
    let (t54, m) = (jm_get_1.hI t53 v_l_index_d1 m)
    let v_l_domNodeInterface = t54
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N71420, m)
    } else {
      let (t56, m) = (jm_toXmlNode_1.hO v_l_domNodeInterface v_l_document m)
      let v_l_customNode = t56
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d1, v_jfirst_N71420, m)
      } else {
        let (t58, m) = (jm_appendChild_1.hO v_l_node v_l_customNode m)
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
          (0, (Z/S +0), v_l_index_d1, v_jfirst_N71420, m)
        } else {
          (BasicItemView.m_toXmlNode_1.pO.jl3 v_this v_l_document v_l_node v_l_size v_l_index_d1 v_jfirst_N71420 m)
        }
      }
    }
  }
BasicItemView.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicItemView.m_toXmlNode_1.pO.jl2 v_l_document v_l_hashMap v_l_stringUtil v_l_node v_l_nameArray v_l_size2 v_l_index v_jfirst_N70931 m =
  let (v_l_index, m) = if (^ v_jfirst_N70931 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70931 = 0
  if (^ (zlt v_l_index v_l_size2) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70931, m)
  } else {
    let (t31, m) = (jr_aget v_l_nameArray v_l_index m)
    let v_l_name = t31
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70931, m)
    } else {
      let (t33, m) = (jm_get_1.hS v_l_hashMap v_l_name m)
      let v_l_value = t33
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70931, m)
      } else {
        let (t35, m) = (jm_getNonNull_1.hS v_l_stringUtil v_l_value m)
        let v_l_value = t35
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N70931, m)
        } else {
          let (t37, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document v_l_name v_l_value m)
          let (t38, m) = (jm_appendChild_1.hU v_l_node t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N70931, m)
          } else {
            (BasicItemView.m_toXmlNode_1.pO.jl2 v_l_document v_l_hashMap v_l_stringUtil v_l_node v_l_nameArray v_l_size2 v_l_index v_jfirst_N70931 m)
          }
        }
      }
    }
  }
BasicItemView.m_toXmlNode_1.pO.jk4 : Z -> St -> (Z, St)
BasicItemView.m_toXmlNode_1.pO.jk4 v_l_node m =
  (v_l_node, m)
BasicItemView.m_toXmlNode_1.pO.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicItemView.m_toXmlNode_1.pO.jk1 v_this v_l_document v_l_hashMap v_l_stringUtil v_l_node v_l_nameArray m =
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (jr_alen v_l_nameArray m)
    let v_l_size2 = t30
    let v_l_index = (Z/S +0)
    let v_jfirst_N70931 = 1
    let (jc, jr, v_l_index, v_jfirst_N70931, m) = (BasicItemView.m_toXmlNode_1.pO.jl2 v_l_document v_l_hashMap v_l_stringUtil v_l_node v_l_nameArray v_l_size2 v_l_index v_jfirst_N70931 m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t41, m) = (BasicItemView.uget_basicItemData v_this m)
      let (t42, m) = (jgetf_TOTAL t41 m)
      let (t43, m) = (BasicItemView.uget_itemInterface v_this m)
      let (t44, m) = (jm_getTotal_0 t43 m)
      let (t45, m) = (jm_toString_0 t44 m)
      let (t46, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t42 t45 m)
      let v_l_totalNode = t46
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t48, m) = (jm_appendChild_1.hO v_l_node v_l_totalNode m)
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t50, m) = (BasicItemView.uget_vector v_this m)
          let (t51, m) = (jm_size_0 t50 m)
          let v_l_size = t51
          let (t52, m) = (jr_gget {{g:jexc}} m)
          if (zne t52 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index_d1 = (Z/S +0)
            let v_jfirst_N71420 = 1
            let (jc, jr, v_l_index_d1, v_jfirst_N71420, m) = (BasicItemView.m_toXmlNode_1.pO.jl3 v_this v_l_document v_l_node v_l_size v_l_index_d1 v_jfirst_N71420 m)
            let (t60, m) = (jr_gget {{g:jexc}} m)
            if (zne t60 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (BasicItemView.m_toXmlNode_1.pO.jk4 v_l_node m)
            }
          }
        }
      }
    }
  }
# jfn BasicItemView__m_toXmlDoc_0 1
BasicItemView.m_toXmlDoc_0 : Z -> St -> (Z, St)
BasicItemView.m_toXmlDoc_0 v_this m =
  ((Z/S +0), m)
# jfn BasicItemView__m_view_0 1
BasicItemView.m_view_0 : Z -> St -> (Z, St)
BasicItemView.m_view_0 v_this m =
  ((Z/S +0), m)

